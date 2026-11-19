using System;
using System.IO;
using System.Xml.Linq;
using LibXbf;
using LibXbf.Output;

class Program
{
    static int Main(string[] args)
    {
        if (args.Length < 2)
        {
            Console.WriteLine("Usage: XbfDecompileCli <input.xbf|input_dir> <output.xaml|output_dir>");
            return 1;
        }
        string input = args[0];
        string output = args[1];
        try
        {
            if (Directory.Exists(input))
            {
                Directory.CreateDirectory(output);
                int ok = 0, fail = 0;
                foreach (var file in Directory.GetFiles(input, "*.xbf"))
                {
                    string outPath = Path.Combine(output, Path.GetFileNameWithoutExtension(file) + ".xaml");
                    try
                    {
                        Decompile(file, outPath);
                        Console.WriteLine("OK  " + file + " -> " + outPath);
                        ok++;
                    }
                    catch (Exception ex)
                    {
                        Console.WriteLine("ERR " + file + " : " + ex.Message);
                        fail++;
                    }
                }
                Console.WriteLine($"Done. ok={ok} fail={fail}");
                return fail == 0 ? 0 : 2;
            }
            else
            {
                string outPath = output;
                if (Directory.Exists(output) || output.EndsWith("\\") || output.EndsWith("/"))
                {
                    Directory.CreateDirectory(output);
                    outPath = Path.Combine(output, Path.GetFileNameWithoutExtension(input) + ".xaml");
                }
                Decompile(input, outPath);
                Console.WriteLine("OK  " + input + " -> " + outPath);
                return 0;
            }
        }
        catch (Exception ex)
        {
            Console.WriteLine("FATAL: " + ex.ToString());
            return 1;
        }
    }

    static void Decompile(string inPath, string outPath)
    {
        var file = new XbfFile(inPath);
        var xaml = new XamlOutput().GetOutput(file);
        Directory.CreateDirectory(Path.GetDirectoryName(Path.GetFullPath(outPath)));
        File.WriteAllText(outPath, xaml.ToString());
    }
}
