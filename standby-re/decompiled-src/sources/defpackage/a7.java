package defpackage;

import android.database.Cursor;
import java.lang.ref.WeakReference;
import java.util.HashSet;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class a7 implements Runnable {
    public final /* synthetic */ byte a;
    public final Object b;

    public a7(c2f c2fVar) {
        this.a = (byte) 21;
        this.b = new WeakReference(c2fVar);
    }

    public final HashSet a() {
        HashSet hashSet = new HashSet();
        Cursor cursorI = ((ul5) this.b).c.i(new ek2("SELECT * FROM room_table_modification_log WHERE invalidated = 1;", (byte) 3));
        while (cursorI.moveToNext()) {
            try {
                hashSet.add(Integer.valueOf(cursorI.getInt(0)));
            } catch (Throwable th) {
                cursorI.close();
                throw th;
            }
        }
        cursorI.close();
        if (!hashSet.isEmpty()) {
            ((ul5) this.b).f.M();
        }
        return hashSet;
    }

    /* JADX WARN: Failed to build post-dominance tree
    java.lang.ArrayIndexOutOfBoundsException: Index 277 out of bounds for length 277
    	at jadx.core.dex.visitors.blocks.DominatorTree.build(DominatorTree.java:68)
    	at jadx.core.dex.visitors.blocks.PostDominatorTree.compute(PostDominatorTree.java:32)
    	at jadx.core.dex.visitors.blocks.BlockProcessor.processBlocksTree(BlockProcessor.java:93)
    	at jadx.core.dex.visitors.blocks.BlockProcessor.visit(BlockProcessor.java:50)
     */
    /* JADX WARN: Multi-variable type inference failed */
    /*  JADX ERROR: NullPointerException in pass: RegionMakerVisitor
        java.lang.NullPointerException: Cannot invoke "jadx.core.dex.nodes.BlockNode.getId()" because "imPostDom" is null
        	at jadx.core.dex.visitors.regions.maker.SwitchRegionMaker.calcSwitchOut(SwitchRegionMaker.java:190)
        	at jadx.core.dex.visitors.regions.maker.SwitchRegionMaker.process(SwitchRegionMaker.java:72)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:115)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeMthRegion(RegionMaker.java:49)
        	at jadx.core.dex.visitors.regions.RegionMakerVisitor.visit(RegionMakerVisitor.java:25)
        */
    @Override // java.lang.Runnable
    public final void run() throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 1432
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.a7.run():void");
    }

    public /* synthetic */ a7(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }
}
