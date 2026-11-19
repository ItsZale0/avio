package defpackage;

import android.content.Context;
import java.io.IOException;
import java.net.HttpURLConnection;
import java.net.MalformedURLException;
import java.net.URI;
import java.net.URISyntaxException;
import java.net.URL;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class iki implements jmf {
    public final Context a;
    public final String b;
    public String c;

    public iki(Context context, String str) {
        this.a = context;
        this.b = str;
    }

    public final yii a(String str, HashMap map) {
        yii yiiVar = yii.c;
        yii yiiVar2 = yii.b;
        if (str != null) {
            bfe bfeVar = gfe.g;
            p6e p6eVar = p6e.e;
            if (!((Boolean) p6eVar.c.b(bfeVar)).booleanValue() || !str.isEmpty()) {
                if (!((Boolean) p6eVar.c.b(gfe.h3)).booleanValue() || !j4e.g.c) {
                    try {
                        StringBuilder sb = new StringBuilder(str.length() + 13);
                        sb.append("Pinging URL: ");
                        sb.append(str);
                        imf.d(sb.toString());
                        HttpURLConnection httpURLConnection = (HttpURLConnection) b(str).openConnection();
                        try {
                            k0g k0gVar = j4e.g.a;
                            String str2 = this.b;
                            httpURLConnection.setConnectTimeout(60000);
                            httpURLConnection.setInstanceFollowRedirects(true);
                            httpURLConnection.setReadTimeout(60000);
                            if (str2 != null) {
                                httpURLConnection.setRequestProperty("User-Agent", str2);
                            }
                            httpURLConnection.setUseCaches(false);
                            if (map != null) {
                                for (Map.Entry entry : map.entrySet()) {
                                    httpURLConnection.addRequestProperty((String) entry.getKey(), (String) entry.getValue());
                                }
                            }
                            rxh rxhVar = new rxh();
                            rxhVar.a(httpURLConnection, null);
                            int responseCode = httpURLConnection.getResponseCode();
                            rxhVar.b(httpURLConnection, responseCode);
                            if (responseCode < 200 || responseCode >= 300) {
                                StringBuilder sb2 = new StringBuilder(String.valueOf(responseCode).length() + 54 + str.length());
                                sb2.append("Received non-success response code ");
                                sb2.append(responseCode);
                                sb2.append(" from pinging URL: ");
                                sb2.append(str);
                                imf.i(sb2.toString());
                                if (responseCode == 502) {
                                    yiiVar2 = yiiVar;
                                }
                            } else {
                                if (((Boolean) p6e.e.c.b(gfe.c9)).booleanValue()) {
                                    this.c = httpURLConnection.getHeaderField("X-Afma-Ad-Event-Value");
                                }
                                yiiVar2 = yii.a;
                            }
                            return yiiVar2;
                        } finally {
                            httpURLConnection.disconnect();
                        }
                    } catch (IOException e) {
                        e = e;
                        String message = e.getMessage();
                        StringBuilder sb3 = new StringBuilder(String.valueOf(message).length() + str.length() + 27);
                        sb3.append("Error while pinging URL: ");
                        sb3.append(str);
                        sb3.append(". ");
                        sb3.append(message);
                        imf.i(sb3.toString());
                        return yiiVar;
                    } catch (IndexOutOfBoundsException e2) {
                        e = e2;
                        c(str, e);
                        return yiiVar2;
                    } catch (RuntimeException e3) {
                        e = e3;
                        String message2 = e.getMessage();
                        StringBuilder sb4 = new StringBuilder(String.valueOf(message2).length() + str.length() + 27);
                        sb4.append("Error while pinging URL: ");
                        sb4.append(str);
                        sb4.append(". ");
                        sb4.append(message2);
                        imf.i(sb4.toString());
                        return yiiVar;
                    } catch (MalformedURLException e4) {
                        e = e4;
                        c(str, e);
                        return yiiVar2;
                    }
                }
            }
        }
        return yiiVar2;
    }

    public final URL b(String str) {
        URL url = null;
        try {
            url = new URI(str).toURL();
        } catch (IllegalArgumentException e) {
            e = e;
            c(str, e);
        } catch (MalformedURLException e2) {
            e = e2;
            c(str, e);
        } catch (URISyntaxException e3) {
            c(str, e3);
            if (((Boolean) p6e.e.c.b(gfe.f)).booleanValue()) {
                try {
                    imf.d("Attempting to parse components, encode, and reconstruct URI.");
                    URL url2 = new URL(str);
                    URI uri = new URI(url2.getProtocol(), url2.getUserInfo(), url2.getHost(), url2.getPort(), url2.getPath(), url2.getQuery(), url2.getRef());
                    url = uri.toURL();
                    String string = uri.toString();
                    StringBuilder sb = new StringBuilder(str.length() + 114 + string.length());
                    sb.append("Successfully constructed URL after component encoding via new URI(parts).toURL() for original: \"");
                    sb.append(str);
                    sb.append("\" -> encoded URI: ");
                    sb.append(string);
                    imf.d(sb.toString());
                } catch (IllegalArgumentException | MalformedURLException | URISyntaxException e4) {
                    c(str, e4);
                }
            }
        }
        if (url != null) {
            return url;
        }
        StringBuilder sb2 = new StringBuilder(str.length() + 47);
        sb2.append("Falling back to direct new URL(\"");
        sb2.append(str);
        sb2.append("\") constructor.");
        imf.d(sb2.toString());
        return new URL(str);
    }

    public final void c(String str, Exception exc) {
        String message = exc.getMessage();
        StringBuilder sb = new StringBuilder(str.length() + 32 + String.valueOf(message).length());
        sb.append("Error while parsing ping URL: ");
        sb.append(str);
        sb.append(". ");
        sb.append(message);
        imf.i(sb.toString());
        ete.a(this.a).g(exc, "HttpUrlPinger.pingUrl", ((Integer) p6e.e.c.b(gfe.se)).intValue() / 100.0f);
    }

    @Override // defpackage.jmf
    public final yii zza(String str) {
        return a(str, null);
    }
}
