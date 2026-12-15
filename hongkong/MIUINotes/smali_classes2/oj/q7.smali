.class public Loj/q7;
.super Loj/a2;
.source "SourceFile"

# interfaces
.implements Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/v0;
.implements Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/r1;
.implements Lmiuix/navigator/NavigatorFragmentListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Loj/q7$a;,
        Loj/q7$b;,
        Loj/q7$c;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00a2\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u0007\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0008\n\u0002\u0010 \n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0015\n\u0002\u0010\u0008\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0015\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0018\n\u0002\u0018\u0002\n\u0002\u0008\u001e\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0016\u0018\u0000 \u0090\u00022\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u0004:\u0008\u0090\u0002\u0091\u0002\u0092\u0002\u0093\u0002B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0008\u0010\u0007\u001a\u00020\u0008H\u0016J\u0018\u0010\t\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\u000bH\u0016J\u0010\u0010\r\u001a\u00020\u00082\u0006\u0010\u000e\u001a\u00020\u000fH\u0016J\u0010\u0010\u0010\u001a\u00020\u00082\u0006\u0010\u000e\u001a\u00020\u000fH\u0004J\u0012\u0010\u0011\u001a\u00020\u00082\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0013H\u0016J$\u0010\u0014\u001a\u00020\u00152\u0006\u0010\u0016\u001a\u00020\u00172\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u00192\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0013H\u0016J\u0010\u0010 \u001a\u00020\u00082\u0006\u0010!\u001a\u00020\u0015H\u0004J\u0010\u0010\"\u001a\u00020\u00082\u0006\u0010!\u001a\u00020\u0015H\u0004J\u0018\u0010#\u001a\u00020\u00082\u0006\u0010!\u001a\u00020\u00152\u0006\u0010$\u001a\u00020%H\u0004J\u001a\u0010&\u001a\u00020\u00082\u0006\u0010!\u001a\u00020\u00152\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0013H\u0016J\u0008\u0010\'\u001a\u00020\u0008H\u0004J\u0010\u0010(\u001a\u00020\u00082\u0006\u0010)\u001a\u00020*H\u0014J\u0008\u0010+\u001a\u00020\u0008H\u0004J\u0008\u0010,\u001a\u00020\u0008H\u0004J\u0008\u0010-\u001a\u00020\u0008H\u0004J\u0008\u0010.\u001a\u00020\u0008H\u0004J\u0008\u0010/\u001a\u00020\u0008H\u0014J\u0008\u00100\u001a\u00020\u0008H\u0004J\u0010\u00101\u001a\u00020\u00082\u0006\u00102\u001a\u000203H\u0014J\u0010\u00104\u001a\u00020\u00082\u0006\u00105\u001a\u000203H\u0014J\u0018\u00106\u001a\u0002072\u0006\u0010\u000e\u001a\u00020\u000f2\u0006\u00105\u001a\u000203H\u0004J\u0018\u00108\u001a\u0002092\u0006\u0010\u000e\u001a\u00020\u000f2\u0006\u00105\u001a\u000203H\u0004J\"\u0010:\u001a\u0004\u0018\u0001092\u0006\u0010\u000e\u001a\u00020\u000f2\u0006\u00105\u001a\u0002032\u0006\u0010;\u001a\u000209H\u0004J\u0010\u0010<\u001a\u00020\u00082\u0006\u0010=\u001a\u000209H\u0004J\u0010\u0010>\u001a\u00020\u00082\u0006\u0010?\u001a\u000203H\u0004J\u0016\u0010@\u001a\u00020\u00082\u000c\u0010A\u001a\u0008\u0012\u0004\u0012\u0002030BH\u0014J\u0010\u0010C\u001a\u00020\u00082\u0006\u0010?\u001a\u000203H\u0014J&\u0010D\u001a\u0004\u0018\u0001092\u0006\u0010?\u001a\u0002032\u0008\u0010E\u001a\u0004\u0018\u00010\u000f2\u0008\u0010F\u001a\u0004\u0018\u00010GH\u0014J\u0018\u0010H\u001a\u00020*2\u0006\u0010I\u001a\u00020J2\u0006\u0010K\u001a\u00020LH\u0014J\u0018\u0010M\u001a\u00020*2\u0006\u0010N\u001a\u00020G2\u0006\u00105\u001a\u000203H\u0004J\u0018\u0010O\u001a\u00020\u00082\u0006\u0010P\u001a\u0002092\u0006\u0010Q\u001a\u000209H\u0016J\u0010\u0010R\u001a\u0002092\u0006\u0010P\u001a\u000209H\u0016J\u0010\u0010S\u001a\u00020\u00082\u0006\u0010P\u001a\u000209H\u0016J&\u0010T\u001a\u0004\u0018\u00010U2\u0006\u0010V\u001a\u0002092\u0006\u0010W\u001a\u0002092\n\u0010X\u001a\u00060Yj\u0002`ZH\u0014J\u0008\u0010[\u001a\u00020\\H\u0014J \u0010]\u001a\u0004\u0018\u00010U2\u0006\u0010V\u001a\u0002092\u0006\u0010^\u001a\u000209H\u0094@\u00a2\u0006\u0002\u0010_J&\u0010`\u001a\u00020*2\u0006\u0010a\u001a\u0002092\u0006\u0010^\u001a\u0002092\u0006\u0010b\u001a\u000209H\u0094@\u00a2\u0006\u0002\u0010cJ\u0008\u0010t\u001a\u00020\u0008H\u0014J\u0008\u0010u\u001a\u00020\u0008H\u0014J\u0018\u0010v\u001a\u0004\u0018\u00010U2\u0006\u0010^\u001a\u000209H\u0082@\u00a2\u0006\u0002\u0010wJ\u001e\u0010x\u001a\u00020\u00082\u0006\u0010^\u001a\u0002092\u0006\u0010b\u001a\u000209H\u0082@\u00a2\u0006\u0002\u0010_J*\u0010y\u001a\u00020\u00082\n\u0010z\u001a\u00060{j\u0002`|2\u0006\u0010}\u001a\u0002092\u0006\u0010~\u001a\u000207H\u0082@\u00a2\u0006\u0002\u0010\u007fJ\u0012\u0010\u0080\u0001\u001a\u00020\u00082\u0007\u0010\u0081\u0001\u001a\u000209H\u0014J\u0018\u0010\u0082\u0001\u001a\u00020\u00082\u0007\u0010\u0081\u0001\u001a\u000209H\u0082@\u00a2\u0006\u0002\u0010wJ\"\u0010\u0083\u0001\u001a\u00020*2\u0007\u0010\u0084\u0001\u001a\u0002072\u0007\u0010\u0085\u0001\u001a\u000209H\u0082@\u00a2\u0006\u0003\u0010\u0086\u0001J\t\u0010\u0087\u0001\u001a\u00020\u0008H\u0002J\u001f\u0010\u0088\u0001\u001a\u00020\u00082\u0007\u0010\u0089\u0001\u001a\u0002092\u000b\u0008\u0002\u0010\u008a\u0001\u001a\u0004\u0018\u000109H\u0002J\u001b\u0010\u008b\u0001\u001a\u00020\u00082\u0007\u0010\u0089\u0001\u001a\u0002092\u0007\u0010\u008c\u0001\u001a\u00020*H\u0002J\u001d\u0010\u008d\u0001\u001a\u00020\u00082\u0006\u0010^\u001a\u0002092\n\u0010X\u001a\u00060Yj\u0002`ZH\u0014J\u001d\u0010\u008e\u0001\u001a\u00020\u00082\u0006\u0010^\u001a\u0002092\n\u0010X\u001a\u00060Yj\u0002`ZH\u0014J-\u0010\u008f\u0001\u001a\u0002092\u0007\u0010\u0090\u0001\u001a\u0002092\u0008\u0010\u0091\u0001\u001a\u00030\u0092\u00012\t\u0010\u0093\u0001\u001a\u0004\u0018\u000107H\u0014\u00a2\u0006\u0003\u0010\u0094\u0001J\u001d\u0010\u0095\u0001\u001a\u00020\u00082\u0006\u0010^\u001a\u0002092\n\u0010X\u001a\u00060Yj\u0002`ZH\u0014J\t\u0010\u0096\u0001\u001a\u00020\u0008H\u0004J\t\u0010\u0097\u0001\u001a\u00020\u0008H\u0014J\t\u0010\u0098\u0001\u001a\u00020\u0008H\u0014J\u0018\u0010\u0099\u0001\u001a\u0011\u0012\u0005\u0012\u00030\u0092\u0001\u0012\u0005\u0012\u00030\u0092\u00010\u009a\u0001H\u0004J\n\u0010\u009b\u0001\u001a\u00030\u0092\u0001H\u0014J\n\u0010\u009c\u0001\u001a\u00030\u0092\u0001H\u0014J\t\u0010\u009d\u0001\u001a\u00020\u0008H\u0014J\t\u0010\u009e\u0001\u001a\u00020*H\u0004J\u0010\u0010\u009f\u0001\u001a\u00020\u0008H\u0094@\u00a2\u0006\u0003\u0010\u00a0\u0001J\t\u0010\u00a1\u0001\u001a\u00020\u0008H\u0014J\t\u0010\u00a2\u0001\u001a\u00020*H\u0014J\t\u0010\u00a3\u0001\u001a\u00020\u0008H\u0014J\t\u0010\u00a4\u0001\u001a\u00020\u0008H\u0014J\t\u0010\u00a5\u0001\u001a\u00020\u0008H\u0014J\t\u0010\u00a6\u0001\u001a\u00020\u0008H\u0016J\t\u0010\u00a7\u0001\u001a\u00020\u0008H\u0004J\u0010\u0010\u00a8\u0001\u001a\u00020\u0008H\u0084@\u00a2\u0006\u0003\u0010\u00a0\u0001J\t\u0010\u00a9\u0001\u001a\u00020\u0008H\u0014J\u0012\u0010\u00aa\u0001\u001a\u00020\u00082\u0007\u0010\u00ab\u0001\u001a\u00020\u000fH\u0004J\t\u0010\u00b5\u0001\u001a\u00020\u0008H\u0014J\t\u0010\u00b6\u0001\u001a\u00020\u0008H\u0016J\u000f\u0010\u00b7\u0001\u001a\u00020\u00082\u0006\u0010\u000c\u001a\u00020\u000bJ\u000c\u0010\u00b8\u0001\u001a\u0005\u0018\u00010\u00b9\u0001H\u0016J\u0015\u0010\u00ba\u0001\u001a\u0004\u0018\u0001092\u0008\u0010\u00bb\u0001\u001a\u00030\u0092\u0001H\u0016J\t\u0010\u00bc\u0001\u001a\u00020\u0008H\u0016J\t\u0010\u00bd\u0001\u001a\u00020\u0008H\u0016J\t\u0010\u00be\u0001\u001a\u00020\u0008H\u0016J\t\u0010\u00bf\u0001\u001a\u00020\u0008H\u0004J\t\u0010\u00c0\u0001\u001a\u00020\u0008H\u0016J\t\u0010\u00c1\u0001\u001a\u00020\u0008H\u0004J\t\u0010\u00c2\u0001\u001a\u00020\u0008H\u0004J4\u0010\u00c3\u0001\u001a\u0002092\u0007\u0010\u00c4\u0001\u001a\u0002092\u0007\u0010\u00c5\u0001\u001a\u0002092\u0007\u0010\u00c6\u0001\u001a\u0002092\u0007\u0010\u00c7\u0001\u001a\u000209H\u0084@\u00a2\u0006\u0003\u0010\u00c8\u0001J7\u0010\u00c9\u0001\u001a\u0002092\u0006\u0010a\u001a\u0002092\t\u0010\u00ca\u0001\u001a\u0004\u0018\u0001092\u0007\u0010\u00c5\u0001\u001a\u0002092\u0007\u0010\u00c6\u0001\u001a\u0002092\u0007\u0010\u00c7\u0001\u001a\u000209H\u0004J\u0012\u0010\u00cb\u0001\u001a\u0002092\u0007\u0010\u00c4\u0001\u001a\u000209H\u0004J\u0012\u0010\u00cc\u0001\u001a\u0002092\u0007\u0010\u00c4\u0001\u001a\u000209H\u0004J\u0012\u0010\u00cd\u0001\u001a\u0002092\u0007\u0010\u00c4\u0001\u001a\u000209H\u0004J&\u0010\u00ce\u0001\u001a\u00020\u00082\u0007\u0010\u00cf\u0001\u001a\u00020U2\u0008\u0010\u00d0\u0001\u001a\u00030\u0092\u00012\u0008\u0010\u00d1\u0001\u001a\u00030\u00d2\u0001H\u0004J&\u0010\u00d3\u0001\u001a\u0002092\t\u0010\u00d4\u0001\u001a\u0004\u0018\u00010{2\u0008\u0010\u00d5\u0001\u001a\u00030\u0092\u00012\u0006\u0010\u000e\u001a\u00020\u000fH\u0002J\u001b\u0010\u00d6\u0001\u001a\u00020\u00082\u0007\u0010\u00d7\u0001\u001a\u0002032\u0007\u0010\u00d8\u0001\u001a\u000203H\u0004J\t\u0010\u00d9\u0001\u001a\u00020\u0008H\u0004J\u001b\u0010\u00da\u0001\u001a\u00020\u00082\u0007\u0010\u0090\u0001\u001a\u0002092\u0007\u0010\u00db\u0001\u001a\u000209H\u0004J\t\u0010\u00dc\u0001\u001a\u00020\u0008H\u0016J\t\u0010\u00dd\u0001\u001a\u00020\u0008H\u0016J\t\u0010\u00de\u0001\u001a\u00020\u0008H\u0016J\t\u0010\u00df\u0001\u001a\u00020\u0008H\u0016J\t\u0010\u00e0\u0001\u001a\u00020\u0008H\u0016J\t\u0010\u00e1\u0001\u001a\u00020\u0008H\u0016J\t\u0010\u00e2\u0001\u001a\u00020\u0008H\u0016J\t\u0010\u00e3\u0001\u001a\u00020\u0008H\u0016J\t\u0010\u00e4\u0001\u001a\u00020\u0008H\u0016J\t\u0010\u00e5\u0001\u001a\u00020\u0008H\u0016J\t\u0010\u00e6\u0001\u001a\u00020\u0008H\u0016J\t\u0010\u00e7\u0001\u001a\u00020\u0008H\u0016J\t\u0010\u00e8\u0001\u001a\u00020\u0008H\u0016J\t\u0010\u00e9\u0001\u001a\u00020\u0008H\u0016J\t\u0010\u00ea\u0001\u001a\u00020\u0008H\u0016J\t\u0010\u00eb\u0001\u001a\u00020\u0008H\u0016J\t\u0010\u00ec\u0001\u001a\u00020\u0008H\u0016J\t\u0010\u00ed\u0001\u001a\u00020\u0008H\u0016J\t\u0010\u00ee\u0001\u001a\u00020\u0008H\u0016J\u0013\u0010\u00ef\u0001\u001a\u00020*2\u0008\u0010\u00f0\u0001\u001a\u00030\u00f1\u0001H\u0016J\t\u0010\u00f2\u0001\u001a\u00020\u0008H\u0016J\t\u0010\u00f3\u0001\u001a\u00020\u0008H\u0016J\t\u0010\u00f4\u0001\u001a\u00020\u0008H\u0016J\u0012\u0010\u00f5\u0001\u001a\u00020\u00082\u0007\u0010\u00f6\u0001\u001a\u00020\u0015H\u0004J\t\u0010\u00f7\u0001\u001a\u00020\u0008H\u0014J\t\u0010\u00f8\u0001\u001a\u00020\u0008H\u0014J\t\u0010\u00f9\u0001\u001a\u00020\u0008H\u0004J!\u0010\u00fa\u0001\u001a\u00020\u00082\t\u0010\u00fb\u0001\u001a\u0004\u0018\u0001092\u000b\u0008\u0002\u0010\u00fc\u0001\u001a\u0004\u0018\u000109H\u0004J\u0013\u0010\u00fd\u0001\u001a\u00020\u00082\u0008\u0010\u00fe\u0001\u001a\u00030\u00ff\u0001H\u0004J\u0013\u0010\u0080\u0002\u001a\u00020*2\u0008\u0010\u0081\u0002\u001a\u00030\u0082\u0002H\u0004J\t\u0010\u0083\u0002\u001a\u00020\u0008H\u0016J\t\u0010\u0084\u0002\u001a\u00020\u0008H\u0016J\u0013\u0010\u0085\u0002\u001a\u00020\u00082\u0008\u0010\u0086\u0002\u001a\u00030\u0087\u0002H\u0016J\u0012\u0010\u0088\u0002\u001a\u00020\u00082\u0007\u0010\u0089\u0002\u001a\u00020\u0013H\u0016J\t\u0010\u008a\u0002\u001a\u00020\u0008H\u0016J\t\u0010\u008b\u0002\u001a\u00020\u0008H\u0016J\u0013\u0010\u008c\u0002\u001a\u00020\u00082\u0008\u0010\u008d\u0002\u001a\u00030\u008e\u0002H\u0016J\t\u0010\u008f\u0002\u001a\u00020\u0008H\u0016R\u001c\u0010\u001a\u001a\u0004\u0018\u00010\u001bX\u0084\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001c\u0010\u001d\"\u0004\u0008\u001e\u0010\u001fR\u001b\u0010d\u001a\u00020e8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008h\u0010i\u001a\u0004\u0008f\u0010gR\u001b\u0010j\u001a\u00020k8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008n\u0010i\u001a\u0004\u0008l\u0010mR\u001b\u0010o\u001a\u00020p8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008s\u0010i\u001a\u0004\u0008q\u0010rR\u0017\u0010\u00ac\u0001\u001a\u000207X\u0084D\u00a2\u0006\n\n\u0000\u001a\u0006\u0008\u00ad\u0001\u0010\u00ae\u0001R\"\u0010\u00af\u0001\u001a\u0005\u0018\u00010\u00b0\u0001X\u0084\u000e\u00a2\u0006\u0012\n\u0000\u001a\u0006\u0008\u00b1\u0001\u0010\u00b2\u0001\"\u0006\u0008\u00b3\u0001\u0010\u00b4\u0001\u00a8\u0006\u0094\u0002"
    }
    d2 = {
        "Lcom/miui/notes/notesui/feature/note/presentation/editor/base/BaseNoteEditorFragment;",
        "Lcom/miui/notes/notesui/feature/note/presentation/editor/base/BaseEditorLifecycleMixin;",
        "Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActionBarController$ActionCallback;",
        "Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorToolbarController$Callback;",
        "Lmiuix/navigator/NavigatorFragmentListener;",
        "<init>",
        "()V",
        "onActionBarModeChanged",
        "",
        "onNavigatorModeChanged",
        "oldMode",
        "Lmiuix/navigator/Navigator$Mode;",
        "newMode",
        "onAttach",
        "context",
        "Landroid/content/Context;",
        "injectDependencies",
        "onCreate",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "onInflateView",
        "Landroid/view/View;",
        "inflater",
        "Landroid/view/LayoutInflater;",
        "container",
        "Landroid/view/ViewGroup;",
        "importRevealOverlay",
        "Lcom/miui/notes/notesui/feature/noteimport/ScanRevealOverlay;",
        "getImportRevealOverlay",
        "()Lcom/miui/notes/notesui/feature/noteimport/ScanRevealOverlay;",
        "setImportRevealOverlay",
        "(Lcom/miui/notes/notesui/feature/noteimport/ScanRevealOverlay;)V",
        "prepareImportRevealIfNeeded",
        "view",
        "animateInputBarAfterReveal",
        "springRevealView",
        "blurRadiusPx",
        "",
        "onViewInflated",
        "observeViewModel",
        "onRecordingActiveChanged",
        "isActive",
        "",
        "observeSearchHighlight",
        "observeScheduleCalendarSync",
        "observeNotePrivateStatusChanged",
        "observeBackgroundAnalysis",
        "observeNoteChanges",
        "observeAttachmentStatusChanges",
        "handleImportAudioUri",
        "audioUri",
        "Landroid/net/Uri;",
        "handleImportDocumentUri",
        "uri",
        "resolveFileSize",
        "",
        "resolveFileName",
        "",
        "copyDocumentToLocal",
        "fileName",
        "openDocumentWithExternalApp",
        "fileId",
        "handleImageInsertUri",
        "imageUri",
        "handleMultiImageInsert",
        "uris",
        "",
        "handleImageReplaceUri",
        "saveImageAndGetId",
        "appCtx",
        "activityResolver",
        "Landroid/content/ContentResolver;",
        "encodeAndCompressJpeg",
        "bitmap",
        "Landroid/graphics/Bitmap;",
        "destFile",
        "Ljava/io/File;",
        "isAlphaImage",
        "resolver",
        "onSetEphemeralValue",
        "key",
        "valueJson",
        "onGetEphemeralValue",
        "onRemoveEphemeralValue",
        "buildExternalCardJson",
        "Lorg/json/JSONObject;",
        "type",
        "id",
        "chatItem",
        "Lcom/miui/notes/storage/entity/ChatItem;",
        "Lcom/miui/notes/notesui/feature/storage/ChatItem;",
        "resolveEditorBundleSync",
        "Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/EditorBundle;",
        "tryBuildPodcastCardJson",
        "cardId",
        "(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "tryHandlePodcastCardAction",
        "cardType",
        "actionType",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "podcastPlaybackController",
        "Lcom/miui/notes/notesui/feature/podcast/playback/PodcastPlaybackController;",
        "getPodcastPlaybackController",
        "()Lcom/miui/notes/notesui/feature/podcast/playback/PodcastPlaybackController;",
        "podcastPlaybackController$delegate",
        "Lkotlin/Lazy;",
        "podcastFeatureGate",
        "Lcom/miui/notes/notesui/feature/podcast/PodcastFeatureGate;",
        "getPodcastFeatureGate",
        "()Lcom/miui/notes/notesui/feature/podcast/PodcastFeatureGate;",
        "podcastFeatureGate$delegate",
        "podcastJanitor",
        "Lcom/miui/notes/notesui/feature/podcast/PodcastJanitor;",
        "getPodcastJanitor",
        "()Lcom/miui/notes/notesui/feature/podcast/PodcastJanitor;",
        "podcastJanitor$delegate",
        "syncPodcastStatesWithMiMusicIfAny",
        "purgeOrphanPodcastsIfAny",
        "buildPodcastCardJson",
        "(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "handlePodcastAction",
        "copyPodcastCardToClipboard",
        "childNote",
        "Lcom/miui/notes/storage/entity/NoteEntity;",
        "Lcom/miui/notes/notesui/feature/storage/NoteEntity;",
        "reqId",
        "startMs",
        "(Lcom/miui/notes/storage/entity/NoteEntity;Ljava/lang/String;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "onPastePodcastForkRequested",
        "sourcePodcastId",
        "handlePodcastPasteFork",
        "appendPodcastUrlToNoteContent",
        "mainNoteId",
        "newCardId",
        "(JLjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "ensureMainNoteShowsAiGeneratedTag",
        "pushPodcastUpdateByPodcastId",
        "podcastId",
        "statusOverride",
        "pushPodcastPlaybackChanged",
        "isPlaying",
        "pushChecklistCardUpdate",
        "pushScheduleCardUpdate",
        "applyCalendarIdToText",
        "text",
        "index",
        "",
        "calendarEventId",
        "(Ljava/lang/String;ILjava/lang/Long;)Ljava/lang/String;",
        "pushMindMapCardUpdate",
        "clearMindMapContentChangedCallback",
        "hideKeyboard",
        "updateToolbarPosition",
        "getBottomContentInsets",
        "Lkotlin/Pair;",
        "getEditorToolbarHeight",
        "getBottomTriggerHeight",
        "pushCurrentInsetsToWeb",
        "isAgentAvailable",
        "ensureAgentInitialized",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "showBottomTrigger",
        "shouldShowBottomTrigger",
        "hideBottomTrigger",
        "showToolbarForCurrentMode",
        "hideToolbarForCurrentMode",
        "requestFinish",
        "requestFinishInternal",
        "notifyFinish",
        "refreshWidgetIfNeeded",
        "sendWidgetRefreshBroadcast",
        "ctx",
        "widgetRefreshDebounceMs",
        "getWidgetRefreshDebounceMs",
        "()J",
        "widgetRefreshJob",
        "Lkotlinx/coroutines/Job;",
        "getWidgetRefreshJob",
        "()Lkotlinx/coroutines/Job;",
        "setWidgetRefreshJob",
        "(Lkotlinx/coroutines/Job;)V",
        "scheduleImmediateWidgetRefresh",
        "onHomeClicked",
        "onNavigatorModeChangedFromList",
        "requireActionBar",
        "Lmiuix/appcompat/app/ActionBar;",
        "getContextString",
        "resId",
        "onUndoClicked",
        "onRedoClicked",
        "onDoneClicked",
        "maybePurgeEmptyOnDone",
        "onShareClicked",
        "showShareActionSheet",
        "shareAsImage",
        "replaceCardsWithTags",
        "content",
        "todoTitle",
        "scheduleTitle",
        "mindmapTitle",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "buildAiCardTag",
        "childContent",
        "buildChecklistItemsJson",
        "buildScheduleItemsJson",
        "buildMindmapItemsJson",
        "collectMindmapItemsJson",
        "node",
        "depth",
        "arr",
        "Lorg/json/JSONArray;",
        "buildShareMetadata",
        "entity",
        "charCount",
        "startShareImageActivity",
        "renderUri",
        "previewUri",
        "shareAsText",
        "startShareTextActivity",
        "title",
        "onToggleBold",
        "onToggleItalic",
        "onToggleUnderline",
        "onToggleStrike",
        "onToggleHighlight",
        "onToggleH1",
        "onToggleH2",
        "onToggleH3",
        "onToggleBulletList",
        "onToggleOrderedList",
        "onToggleQuote",
        "onToggleCode",
        "onToggleLink",
        "onInsertHorizontalRule",
        "onAlignLeft",
        "onAlignCenter",
        "onAlignRight",
        "onIncreaseIndent",
        "onDecreaseIndent",
        "onKeyEvent",
        "event",
        "Landroid/view/KeyEvent;",
        "onDoodleClick",
        "onVoiceClick",
        "onInsertAttachmentClick",
        "showInsertMenu",
        "anchorView",
        "onInsertMenuShow",
        "onInsertMenuDismissed",
        "launchLocalCamera",
        "onSynergyPhotoMenuItemClicked",
        "deviceId",
        "deviceName",
        "handleCrossDevicePhotoResult",
        "clipData",
        "Landroid/content/ClipData;",
        "hasCrossDeviceImageMimeType",
        "description",
        "Landroid/content/ClipDescription;",
        "onCheckboxClick",
        "onAskAiClick",
        "onConfigurationChanged",
        "newConfig",
        "Landroid/content/res/Configuration;",
        "onSaveInstanceState",
        "outState",
        "onResume",
        "onPause",
        "onContentInsetChanged",
        "contentInset",
        "Landroid/graphics/Rect;",
        "onDestroyView",
        "Companion",
        "PodcastEditorDeps",
        "PodcastJanitorDeps",
        "ShareMetadataHelper",
        "libNotesUI_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final a3:Loj/q7$a;


# instance fields
.field public U2:Llk/v5;

.field public final V2:Lru/o;

.field public final W2:Lru/o;

.field public final X2:Lru/o;

.field public final Y2:J

.field public Z2:Lrv/r1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Loj/q7$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Loj/q7$a;-><init>(Lkotlin/jvm/internal/f;)V

    sput-object v0, Loj/q7;->a3:Loj/q7$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Loj/a2;-><init>()V

    new-instance v0, Loj/c0;

    const/16 v1, 0xc

    invoke-direct {v0, p0, v1}, Loj/c0;-><init>(Loj/q7;I)V

    invoke-static {v0}, Lt6/y7;->g(Lgv/a;)Lru/o;

    move-result-object v0

    iput-object v0, p0, Loj/q7;->V2:Lru/o;

    new-instance v0, Loj/c0;

    const/16 v1, 0xd

    invoke-direct {v0, p0, v1}, Loj/c0;-><init>(Loj/q7;I)V

    invoke-static {v0}, Lt6/y7;->g(Lgv/a;)Lru/o;

    move-result-object v0

    iput-object v0, p0, Loj/q7;->W2:Lru/o;

    new-instance v0, Loj/c0;

    const/16 v1, 0xe

    invoke-direct {v0, p0, v1}, Loj/c0;-><init>(Loj/q7;I)V

    invoke-static {v0}, Lt6/y7;->g(Lgv/a;)Lru/o;

    move-result-object v0

    iput-object v0, p0, Loj/q7;->X2:Lru/o;

    const-wide/16 v0, 0x1f4

    iput-wide v0, p0, Loj/q7;->Y2:J

    return-void
.end method

.method public static final E4(Loj/q7;JLjava/lang/String;Lyu/c;)Ljava/lang/Object;
    .locals 66

    move-wide/from16 v0, p1

    move-object/from16 v2, p4

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v3, v2, Loj/s7;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Loj/s7;

    iget v4, v3, Loj/s7;->e:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Loj/s7;->e:I

    move-object/from16 v4, p0

    goto :goto_0

    :cond_0
    new-instance v3, Loj/s7;

    move-object/from16 v4, p0

    invoke-direct {v3, v4, v2}, Loj/s7;-><init>(Loj/q7;Lyu/c;)V

    :goto_0
    iget-object v2, v3, Loj/s7;->c:Ljava/lang/Object;

    sget-object v5, Lxu/a;->a:Lxu/a;

    iget v6, v3, Loj/s7;->e:I

    const/4 v7, 0x1

    const/4 v8, 0x2

    if-eqz v6, :cond_4

    if-eq v6, v7, :cond_2

    if-ne v6, v8, :cond_1

    invoke-static {v2}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-wide v0, v3, Loj/s7;->a:J

    iget-object v6, v3, Loj/s7;->b:Ljava/lang/String;

    invoke-static {v2}, Lt6/a8;->g(Ljava/lang/Object;)V

    :cond_3
    move-wide/from16 v64, v0

    move-object v0, v2

    move-wide/from16 v1, v64

    goto :goto_1

    :cond_4
    invoke-static {v2}, Lt6/a8;->g(Ljava/lang/Object;)V

    invoke-virtual {v4}, Loj/a5;->Y0()Lbm/d0;

    move-result-object v2

    move-object/from16 v6, p3

    iput-object v6, v3, Loj/s7;->b:Ljava/lang/String;

    iput-wide v0, v3, Loj/s7;->a:J

    iput v7, v3, Loj/s7;->e:I

    check-cast v2, Lbm/t1;

    invoke-virtual {v2, v0, v1, v3}, Lbm/t1;->n(JLwu/e;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_3

    goto/16 :goto_6

    :goto_1
    move-object v9, v0

    check-cast v9, Lcom/miui/notes/storage/entity/NoteEntity;

    if-nez v9, :cond_5

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_5
    const-string v0, "[](https://com.miui.notes/external/podcast/"

    const-string v7, ")"

    invoke-static {v0, v6, v7}, La3/a;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v9}, Lcom/miui/notes/storage/entity/NoteEntity;->isPrivate()Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v9}, Lcom/miui/notes/storage/entity/NoteEntity;->getContent()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    :try_start_0
    sget v0, Lru/l;->b:I

    invoke-virtual {v4}, Loj/a5;->d1()Lhj/g;

    move-result-object v0

    invoke-virtual {v9}, Lcom/miui/notes/storage/entity/NoteEntity;->getContent()Ljava/lang/String;

    move-result-object v10

    check-cast v0, Lxi/f;

    invoke-virtual {v0, v10}, Lxi/f;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    sget v10, Lru/l;->b:I

    invoke-static {v0}, Lt6/a8;->a(Ljava/lang/Throwable;)Lru/k;

    move-result-object v0

    :goto_2
    instance-of v10, v0, Lru/k;

    if-eqz v10, :cond_6

    move-object v0, v7

    :cond_6
    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_8

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto/16 :goto_6

    :cond_7
    invoke-virtual {v9}, Lcom/miui/notes/storage/entity/NoteEntity;->getContent()Ljava/lang/String;

    move-result-object v0

    :cond_8
    const/4 v10, 0x0

    invoke-static {v0, v6, v10}, Lov/x;->G(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v10

    if-eqz v10, :cond_9

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto/16 :goto_6

    :cond_9
    invoke-static {v0}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_a

    goto :goto_3

    :cond_a
    invoke-static {v0}, Lov/x;->A0(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v10, "\n\n"

    invoke-static {v0, v10, v6}, La3/a;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :goto_3
    invoke-virtual {v9}, Lcom/miui/notes/storage/entity/NoteEntity;->isPrivate()Z

    move-result v0

    if-eqz v0, :cond_c

    :try_start_1
    sget v0, Lru/l;->b:I

    invoke-virtual {v4}, Loj/a5;->d1()Lhj/g;

    move-result-object v0

    check-cast v0, Lxi/f;

    invoke-virtual {v0, v6}, Lxi/f;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_4

    :catchall_1
    move-exception v0

    sget v6, Lru/l;->b:I

    invoke-static {v0}, Lt6/a8;->a(Ljava/lang/Throwable;)Lru/k;

    move-result-object v0

    :goto_4
    instance-of v6, v0, Lru/k;

    if-eqz v6, :cond_b

    move-object v0, v7

    :cond_b
    move-object v6, v0

    check-cast v6, Ljava/lang/String;

    if-nez v6, :cond_c

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto/16 :goto_6

    :cond_c
    move-object v13, v6

    invoke-virtual {v4}, Loj/a5;->Y0()Lbm/d0;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    const/16 v62, 0x7fff

    const/16 v63, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const-wide/16 v14, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x1

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const v61, 0x7fffffeb

    invoke-static/range {v9 .. v63}, Lcom/miui/notes/storage/entity/NoteEntity;->copy$default(Lcom/miui/notes/storage/entity/NoteEntity;JLjava/lang/String;Ljava/lang/String;JJLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;JZLjava/lang/Long;ILjava/lang/String;ZLjava/lang/Long;ILjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/Long;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;IIILjava/lang/Object;)Lcom/miui/notes/storage/entity/NoteEntity;

    move-result-object v4

    iput-object v7, v3, Loj/s7;->b:Ljava/lang/String;

    iput-wide v1, v3, Loj/s7;->a:J

    iput v8, v3, Loj/s7;->e:I

    check-cast v0, Lbm/t1;

    invoke-virtual {v0, v4, v3}, Lbm/t1;->C(Lcom/miui/notes/storage/entity/NoteEntity;Lwu/e;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_d

    goto :goto_6

    :cond_d
    :goto_5
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :goto_6
    return-object v5
.end method

.method public static final F4(Loj/q7;Ljava/lang/String;Lyu/c;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v3, v2, Loj/p8;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Loj/p8;

    iget v4, v3, Loj/p8;->g:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Loj/p8;->g:I

    goto :goto_0

    :cond_0
    new-instance v3, Loj/p8;

    invoke-direct {v3, v1, v2}, Loj/p8;-><init>(Loj/q7;Lyu/c;)V

    :goto_0
    iget-object v2, v3, Loj/p8;->e:Ljava/lang/Object;

    sget-object v4, Lxu/a;->a:Lxu/a;

    iget v5, v3, Loj/p8;->g:I

    sget-object v6, Llg/m0;->a:Llg/m0;

    sget-object v7, Lru/e0;->a:Lru/e0;

    const-string v8, "newCardId="

    const/4 v12, 0x5

    const/4 v13, 0x4

    const/4 v14, 0x3

    const/4 v15, 0x2

    const-wide/16 v16, 0x0

    const-string v10, "NoteEditorFragment"

    const/4 v11, 0x1

    if-eqz v5, :cond_6

    if-eq v5, v11, :cond_5

    if-eq v5, v15, :cond_4

    if-eq v5, v14, :cond_3

    if-eq v5, v13, :cond_2

    if-ne v5, v12, :cond_1

    iget-wide v4, v3, Loj/p8;->d:J

    iget-object v0, v3, Loj/p8;->c:Lnk/j0;

    iget-object v3, v3, Loj/p8;->b:Ljava/lang/String;

    invoke-static {v2}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-wide/from16 v16, v4

    move-object v5, v3

    move-wide/from16 v2, v16

    move-object/from16 v17, v6

    move-object/from16 v19, v7

    move-object/from16 v16, v8

    goto/16 :goto_11

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-wide v13, v3, Loj/p8;->d:J

    iget-object v0, v3, Loj/p8;->c:Lnk/j0;

    iget-object v5, v3, Loj/p8;->b:Ljava/lang/String;

    invoke-static {v2}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object/from16 v17, v6

    move-object/from16 v19, v7

    move-object/from16 v16, v8

    goto/16 :goto_f

    :cond_3
    iget-wide v14, v3, Loj/p8;->d:J

    iget-object v5, v3, Loj/p8;->b:Ljava/lang/String;

    :try_start_0
    invoke-static {v2}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_0
    .catch Lnk/i0; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v17, v6

    move-object/from16 v19, v7

    move-object/from16 v16, v8

    goto/16 :goto_e

    :catch_0
    move-exception v0

    move-object v9, v5

    move-object v4, v6

    move-object/from16 v19, v7

    :goto_1
    move-wide v6, v14

    goto/16 :goto_13

    :cond_4
    iget-wide v12, v3, Loj/p8;->d:J

    iget-object v0, v3, Loj/p8;->b:Ljava/lang/String;

    invoke-static {v2}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object v5, v0

    move-object/from16 v19, v7

    :goto_2
    move-wide v14, v12

    goto/16 :goto_5

    :cond_5
    iget-wide v12, v3, Loj/p8;->d:J

    iget-object v0, v3, Loj/p8;->b:Ljava/lang/String;

    iget-object v5, v3, Loj/p8;->a:Ljava/lang/String;

    invoke-static {v2}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object/from16 v31, v0

    move-object v0, v5

    move-object/from16 v19, v7

    :goto_3
    move-wide/from16 v28, v12

    goto :goto_4

    :cond_6
    invoke-static {v2}, Lt6/a8;->g(Ljava/lang/Object;)V

    invoke-static {}, Lnk/m0;->j()Ljava/lang/String;

    move-result-object v20

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    invoke-static {v0}, Lnk/m0;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-wide v14, v1, Loj/a5;->B0:J

    const-string/jumbo v5, "sourcePodcastId="

    const-string v11, " targetNoteId="

    invoke-static {v14, v15, v5, v2, v11}, Ln/o;->g(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v24

    const-string v21, "pasteFork"

    const/16 v18, 0x18

    const-string v19, "Podcast/Event"

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-static/range {v18 .. v24}, Lnk/m0;->c(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v2, v20

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v5

    iget-wide v14, v1, Loj/a5;->B0:J

    const-string v11, "handlePodcastPasteFork: enter sourcePodcastId="

    const-string v9, ", sourcePodcastIdLen="

    move-object/from16 v19, v7

    const-string v7, ", targetNoteId="

    invoke-static {v5, v11, v0, v9, v7}, Ln/o;->j(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-static {v5, v14, v15, v10}, Lcom/miui/notes/agent/capabilities/core/p;->s(Ljava/lang/StringBuilder;JLjava/lang/String;)V

    iget-wide v14, v1, Loj/a5;->B0:J

    cmp-long v5, v14, v16

    if-gtz v5, :cond_a

    sget-object v5, Lrv/k0;->a:Lyv/f;

    sget-object v5, Lyv/e;->c:Lyv/e;

    new-instance v7, Loj/s8;

    const/4 v9, 0x0

    invoke-direct {v7, v1, v9}, Loj/s8;-><init>(Loj/q7;Lwu/e;)V

    iput-object v0, v3, Loj/p8;->a:Ljava/lang/String;

    iput-object v2, v3, Loj/p8;->b:Ljava/lang/String;

    iput-wide v12, v3, Loj/p8;->d:J

    const/4 v9, 0x1

    iput v9, v3, Loj/p8;->g:I

    invoke-static {v5, v7, v3}, Lrv/a0;->E(Lwu/j;Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_7

    goto/16 :goto_10

    :cond_7
    move-object/from16 v31, v2

    move-object v2, v5

    goto :goto_3

    :goto_4
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    cmp-long v2, v11, v16

    if-gtz v2, :cond_8

    invoke-virtual {v1}, Loj/a5;->T0()Lcom/miui/notes/core/event/AppEventBus;

    move-result-object v0

    invoke-virtual {v0, v6}, Lcom/miui/notes/core/event/AppEventBus;->emit(Lcom/miui/notes/core/event/AppEvent;)V

    const-string v33, "PERSIST_TARGET_FAILED"

    const/16 v27, 0x20

    const-string v30, "Podcast/Event"

    const-string v32, "pasteFork"

    const/16 v34, 0x0

    const-string/jumbo v35, "targetNoteId=-1"

    invoke-static/range {v27 .. v35}, Lnk/m0;->g(IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v19

    :cond_8
    const-string v2, "handlePodcastPasteFork: persisted empty target note before fork, newId="

    invoke-static {v11, v12, v2, v10}, Ln/o;->l(JLjava/lang/String;Ljava/lang/String;)V

    iput-wide v11, v1, Loj/a5;->B0:J

    invoke-virtual {v1}, Loj/a5;->B1()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-virtual {v1}, Loj/a5;->l1()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;

    move-result-object v2

    iput-wide v11, v2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->v:J

    :cond_9
    invoke-virtual {v1}, Loj/a5;->j1()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;

    move-result-object v2

    invoke-virtual {v2, v11, v12}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;->n(J)V

    invoke-virtual {v1}, Loj/q7;->m3()V

    move-wide/from16 v12, v28

    move-object/from16 v2, v31

    :cond_a
    sget-object v5, Lrv/k0;->a:Lyv/f;

    sget-object v5, Lyv/e;->c:Lyv/e;

    new-instance v7, Loj/t8;

    const/4 v9, 0x0

    invoke-direct {v7, v0, v2, v1, v9}, Loj/t8;-><init>(Ljava/lang/String;Ljava/lang/String;Loj/q7;Lwu/e;)V

    iput-object v9, v3, Loj/p8;->a:Ljava/lang/String;

    iput-object v2, v3, Loj/p8;->b:Ljava/lang/String;

    iput-wide v12, v3, Loj/p8;->d:J

    const/4 v0, 0x2

    iput v0, v3, Loj/p8;->g:I

    invoke-static {v5, v7, v3}, Lrv/a0;->E(Lwu/j;Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_b

    goto/16 :goto_10

    :cond_b
    move-object v5, v2

    move-object v2, v0

    goto/16 :goto_2

    :goto_5
    move-object/from16 v28, v2

    check-cast v28, Lcom/miui/notes/storage/entity/NoteEntity;

    if-eqz v28, :cond_c

    const/4 v9, 0x1

    goto :goto_6

    :cond_c
    const/4 v9, 0x0

    :goto_6
    if-eqz v28, :cond_d

    invoke-virtual/range {v28 .. v28}, Lcom/miui/notes/storage/entity/NoteEntity;->getId()J

    move-result-wide v11

    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, v11, v12}, Ljava/lang/Long;-><init>(J)V

    goto :goto_7

    :cond_d
    const/4 v0, 0x0

    :goto_7
    if-eqz v28, :cond_e

    invoke-virtual/range {v28 .. v28}, Lcom/miui/notes/storage/entity/NoteEntity;->getParentId()Ljava/lang/Long;

    move-result-object v2

    goto :goto_8

    :cond_e
    const/4 v2, 0x0

    :goto_8
    if-eqz v28, :cond_f

    invoke-virtual/range {v28 .. v28}, Lcom/miui/notes/storage/entity/NoteEntity;->getCardId()Ljava/lang/String;

    move-result-object v7

    goto :goto_9

    :cond_f
    const/4 v7, 0x0

    :goto_9
    if-eqz v28, :cond_10

    invoke-virtual/range {v28 .. v28}, Lcom/miui/notes/storage/entity/NoteEntity;->getPodcastStatus()Ljava/lang/String;

    move-result-object v11

    goto :goto_a

    :cond_10
    const/4 v11, 0x0

    :goto_a
    if-eqz v28, :cond_11

    invoke-virtual/range {v28 .. v28}, Lcom/miui/notes/storage/entity/NoteEntity;->getDeletedAt()Ljava/lang/Long;

    move-result-object v12

    goto :goto_b

    :cond_11
    const/4 v12, 0x0

    :goto_b
    if-eqz v28, :cond_12

    invoke-virtual/range {v28 .. v28}, Lcom/miui/notes/storage/entity/NoteEntity;->getPodcastId()Ljava/lang/String;

    move-result-object v13

    :goto_c
    move-object/from16 v16, v8

    goto :goto_d

    :cond_12
    const/4 v13, 0x0

    goto :goto_c

    :goto_d
    new-instance v8, Ljava/lang/StringBuilder;

    move-object/from16 v17, v6

    const-string v6, "handlePodcastPasteFork: source lookup result \u2014 found="

    invoke-direct {v8, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v6, ", sourceId="

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", sourceParentId="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", sourceCardId="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", sourceStatus="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", sourceDeletedAt="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", sourcePodcastIdInDb="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v8, v13, v10}, Lh50/a;->u(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v28, :cond_13

    invoke-virtual/range {v28 .. v28}, Lcom/miui/notes/storage/entity/NoteEntity;->getPodcastStatus()Ljava/lang/String;

    move-result-object v0

    const-string v2, "completed"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    :cond_13
    move-object/from16 v4, v17

    const/4 v9, 0x0

    goto/16 :goto_15

    :cond_14
    invoke-virtual {v1}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v30

    if-nez v30, :cond_15

    goto/16 :goto_14

    :cond_15
    :try_start_1
    invoke-virtual {v1}, Loj/a5;->c1()Lxl/d1;

    move-result-object v29

    iget-wide v6, v1, Loj/a5;->B0:J

    const/4 v9, 0x0

    iput-object v9, v3, Loj/p8;->a:Ljava/lang/String;

    iput-object v5, v3, Loj/p8;->b:Ljava/lang/String;

    iput-wide v14, v3, Loj/p8;->d:J

    const/4 v0, 0x3

    iput v0, v3, Loj/p8;->g:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v31

    sget-object v0, Lrv/k0;->a:Lyv/f;

    sget-object v0, Lyv/e;->c:Lyv/e;

    new-instance v27, Lnk/k0;

    const/16 v35, 0x0

    move-wide/from16 v33, v6

    invoke-direct/range {v27 .. v35}, Lnk/k0;-><init>(Lcom/miui/notes/storage/entity/NoteEntity;Lxl/d1;Ljava/io/File;JJLwu/e;)V

    move-object/from16 v2, v27

    invoke-static {v0, v2, v3}, Lrv/a0;->E(Lwu/j;Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_16

    goto :goto_10

    :cond_16
    :goto_e
    check-cast v2, Lnk/j0;
    :try_end_1
    .catch Lnk/i0; {:try_start_1 .. :try_end_1} :catch_1

    sget-object v0, Lrv/k0;->a:Lyv/f;

    sget-object v0, Lyv/e;->c:Lyv/e;

    new-instance v6, Loj/r8;

    const/4 v9, 0x0

    invoke-direct {v6, v1, v2, v5, v9}, Loj/r8;-><init>(Loj/q7;Lnk/j0;Ljava/lang/String;Lwu/e;)V

    iput-object v9, v3, Loj/p8;->a:Ljava/lang/String;

    iput-object v5, v3, Loj/p8;->b:Ljava/lang/String;

    iput-object v2, v3, Loj/p8;->c:Lnk/j0;

    iput-wide v14, v3, Loj/p8;->d:J

    const/4 v7, 0x4

    iput v7, v3, Loj/p8;->g:I

    invoke-static {v0, v6, v3}, Lrv/a0;->E(Lwu/j;Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_17

    goto :goto_10

    :cond_17
    move-object v13, v2

    move-object v2, v0

    move-object v0, v13

    move-wide v13, v14

    :goto_f
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_19

    iget-object v2, v0, Lnk/j0;->b:Ljava/lang/String;

    const-string v6, "handlePodcastPasteFork: appendUrl failed, rolling back fork newPodcastId="

    const-string v7, " newCardId="

    invoke-static {v6, v2, v7}, Landroidx/fragment/app/c1;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v6, v0, Lnk/j0;->a:Ljava/lang/String;

    invoke-static {v2, v6, v10}, Lh50/a;->x(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lrv/k0;->a:Lyv/f;

    sget-object v2, Lyv/e;->c:Lyv/e;

    new-instance v6, Loj/q8;

    const/4 v9, 0x0

    invoke-direct {v6, v1, v0, v9}, Loj/q8;-><init>(Loj/q7;Lnk/j0;Lwu/e;)V

    iput-object v9, v3, Loj/p8;->a:Ljava/lang/String;

    iput-object v5, v3, Loj/p8;->b:Ljava/lang/String;

    iput-object v0, v3, Loj/p8;->c:Lnk/j0;

    iput-wide v13, v3, Loj/p8;->d:J

    const/4 v7, 0x5

    iput v7, v3, Loj/p8;->g:I

    invoke-static {v2, v6, v3}, Lrv/a0;->E(Lwu/j;Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_18

    :goto_10
    return-object v4

    :cond_18
    move-wide v2, v13

    :goto_11
    invoke-virtual {v1}, Loj/a5;->T0()Lcom/miui/notes/core/event/AppEventBus;

    move-result-object v1

    move-object/from16 v4, v17

    invoke-virtual {v1, v4}, Lcom/miui/notes/core/event/AppEventBus;->emit(Lcom/miui/notes/core/event/AppEvent;)V

    iget-object v0, v0, Lnk/j0;->a:Ljava/lang/String;

    const-string v1, " rolled_back=true"

    move-object/from16 v4, v16

    invoke-static {v4, v0, v1}, La3/a;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v6, "pasteFork"

    const/16 v1, 0x20

    const-string v4, "Podcast/Event"

    const-string v7, "APPEND_URL_FAILED"

    const/4 v8, 0x0

    invoke-static/range {v1 .. v9}, Lnk/m0;->g(IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v19

    :cond_19
    move-object/from16 v4, v16

    invoke-virtual {v1}, Loj/a5;->B1()Z

    move-result v2

    if-eqz v2, :cond_1b

    invoke-virtual {v1}, Loj/a5;->l1()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;

    move-result-object v2

    iget-object v2, v2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->i:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h;

    sget-object v3, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h;->c:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h;

    if-eq v2, v3, :cond_1a

    invoke-virtual {v1}, Loj/a5;->l1()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;

    move-result-object v2

    iget-object v2, v2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->i:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "handlePodcastPasteFork: swap bundle "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " \u2192 PODCAST for in-session render"

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v10, v2}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Loj/a5;->l1()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;

    move-result-object v2

    const/4 v9, 0x1

    invoke-virtual {v2, v9}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->N(Z)V

    invoke-virtual {v1}, Loj/a5;->l1()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;

    move-result-object v2

    invoke-virtual {v2, v3}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->O(Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h;)V

    invoke-virtual {v1}, Loj/a5;->l1()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;

    move-result-object v2

    invoke-virtual {v2}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->w()V

    goto :goto_12

    :cond_1a
    const/4 v9, 0x1

    invoke-virtual {v1}, Loj/a5;->l1()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;

    move-result-object v2

    invoke-virtual {v2, v9}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->y(Z)V

    :cond_1b
    :goto_12
    invoke-virtual {v1}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_1c

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_1c

    sget v2, Lxh/n;->sub_content_copy_success:I

    const/4 v3, 0x0

    invoke-static {v1, v2, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    :cond_1c
    iget-object v1, v0, Lnk/j0;->b:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, Lnk/j0;->a:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v26

    const-string v22, "Podcast/Event"

    const-string v24, "pasteFork"

    move-object/from16 v25, v1

    move-object/from16 v23, v5

    move-wide/from16 v20, v13

    invoke-static/range {v20 .. v26}, Lnk/m0;->k(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v19

    :catch_1
    move-exception v0

    move-object/from16 v4, v17

    move-object v9, v5

    goto/16 :goto_1

    :goto_13
    invoke-virtual {v1}, Loj/a5;->T0()Lcom/miui/notes/core/event/AppEventBus;

    move-result-object v1

    invoke-virtual {v1, v4}, Lcom/miui/notes/core/event/AppEventBus;->emit(Lcom/miui/notes/core/event/AppEvent;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "reason="

    invoke-static {v1, v0}, La3/a;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-string v10, "pasteFork"

    const/16 v5, 0x20

    const-string v8, "Podcast/Event"

    const-string v11, "FORK_FAILED"

    const/4 v12, 0x0

    invoke-static/range {v5 .. v13}, Lnk/m0;->g(IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1d
    :goto_14
    return-object v19

    :goto_15
    invoke-virtual {v1}, Loj/a5;->T0()Lcom/miui/notes/core/event/AppEventBus;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/miui/notes/core/event/AppEventBus;->emit(Lcom/miui/notes/core/event/AppEvent;)V

    if-nez v28, :cond_1e

    const-string v0, "SOURCE_MISSING"

    :goto_16
    move-object/from16 v33, v0

    goto :goto_17

    :cond_1e
    const-string v0, "SOURCE_NOT_COMPLETED"

    goto :goto_16

    :goto_17
    if-eqz v28, :cond_1f

    invoke-virtual/range {v28 .. v28}, Lcom/miui/notes/storage/entity/NoteEntity;->getPodcastStatus()Ljava/lang/String;

    move-result-object v9

    :cond_1f
    const-string/jumbo v0, "status="

    invoke-static {v0, v9}, La3/a;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v35

    const-string v30, "Podcast/Event"

    const/16 v27, 0x20

    const-string v32, "pasteFork"

    const/16 v34, 0x0

    move-object/from16 v31, v5

    move-wide/from16 v28, v14

    invoke-static/range {v27 .. v35}, Lnk/m0;->g(IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v19
.end method

.method public static final G4(Loj/q7;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getViewLifecycleOwnerLiveData()Landroidx/lifecycle/n0;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/n0;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/f0;

    if-eqz v0, :cond_0

    invoke-static {v0}, Landroidx/lifecycle/m1;->b(Landroidx/lifecycle/f0;)Landroidx/lifecycle/z;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Landroidx/lifecycle/m1;->b(Landroidx/lifecycle/f0;)Landroidx/lifecycle/z;

    move-result-object v0

    :goto_0
    new-instance v1, Loj/ec;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p2, p0, v2}, Loj/ec;-><init>(Ljava/lang/String;Ljava/lang/String;Loj/q7;Lwu/e;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    return-void
.end method

.method public static H4(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 9

    const-string v0, "cardType"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "todoTitle"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scheduleTitle"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mindmapTitle"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, ""

    if-eqz p1, :cond_14

    invoke-static {p1}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_8

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const-string v2, "schedule"

    const-string v3, "checklist"

    const-string v4, "mindmap"

    const v5, 0x3f7147ca

    const v6, 0x17ccd1a6

    const v7, -0x29996d69

    if-eq v1, v7, :cond_4

    if-eq v1, v6, :cond_3

    if-eq v1, v5, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2

    goto :goto_0

    :cond_2
    move-object p2, p4

    goto :goto_1

    :cond_3
    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_6

    goto :goto_0

    :cond_4
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_5

    :goto_0
    move-object p2, v0

    goto :goto_1

    :cond_5
    move-object p2, p3

    :cond_6
    :goto_1
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p3

    const-string/jumbo p4, "t"

    const-string v1, "[]"

    const-string/jumbo v8, "toString(...)"

    if-eq p3, v7, :cond_11

    const/4 v2, 0x0

    if-eq p3, v6, :cond_a

    if-eq p3, v5, :cond_7

    goto/16 :goto_7

    :cond_7
    invoke-virtual {p0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_8

    goto/16 :goto_7

    :cond_8
    invoke-static {p1}, Lai/t;->f(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    if-nez p1, :cond_9

    goto/16 :goto_7

    :cond_9
    new-instance p3, Lorg/json/JSONArray;

    invoke-direct {p3}, Lorg/json/JSONArray;-><init>()V

    invoke-static {p1, v2, p3}, Loj/q7;->J4(Lorg/json/JSONObject;ILorg/json/JSONArray;)V

    invoke-virtual {p3}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v8}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_a
    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_b

    goto/16 :goto_7

    :cond_b
    new-instance p3, Lorg/json/JSONArray;

    invoke-direct {p3}, Lorg/json/JSONArray;-><init>()V

    invoke-static {p1}, Lov/x;->X(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_c
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Lov/x;->x0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "- ["

    invoke-static {v4, v5, v2}, Lov/e0;->C(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_d
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lov/x;->x0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "- [x]"

    invoke-static {v1, v3, v2}, Lov/e0;->C(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-nez v3, :cond_f

    const-string v3, "- [X]"

    invoke-static {v1, v3, v2}, Lov/e0;->C(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_e

    goto :goto_4

    :cond_e
    move v3, v2

    goto :goto_5

    :cond_f
    :goto_4
    const/4 v3, 0x1

    :goto_5
    const-string v4, "^- \\[[xX]]\\s+"

    invoke-static {v4, v1, v0}, Lx1/c;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v4, "^- \\[ ]\\s+"

    invoke-static {v4, v1, v0}, Lx1/c;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v4, p4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "c"

    invoke-virtual {v4, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    invoke-virtual {p3, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_3

    :cond_10
    invoke-virtual {p3}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v8}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_7

    :cond_11
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_12

    goto :goto_7

    :cond_12
    new-instance p3, Lorg/json/JSONArray;

    invoke-direct {p3}, Lorg/json/JSONArray;-><init>()V

    invoke-static {p1}, Lo6/c;->e(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnj/e;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    iget-object v2, v0, Lnj/e;->b:Ljava/lang/String;

    invoke-virtual {v1, p4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v0, Lnj/e;->a:Ljava/lang/String;

    invoke-static {v0}, Lo6/c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "s"

    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p3, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_6

    :cond_13
    invoke-virtual {p3}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v8}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_7
    const-string p1, "&"

    const-string p3, "&amp;"

    invoke-static {p2, p1, p3}, Lov/e0;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string p4, "\""

    const-string v0, "&quot;"

    invoke-static {p2, p4, v0}, Lov/e0;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, p1, p3}, Lov/e0;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p4, v0}, Lov/e0;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p3, "<ai-card type=\""

    const-string p4, "\" title=\""

    const-string v0, "\" items=\""

    invoke-static {p3, p0, p4, p2, v0}, La3/a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p2, "\"/>"

    invoke-static {p0, p1, p2}, La3/a;->t(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_14
    :goto_8
    return-object v0
.end method

.method public static J4(Lorg/json/JSONObject;ILorg/json/JSONArray;)V
    .locals 4

    const-string v0, "label"

    const-string v1, ""

    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-static {v0}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo v2, "t"

    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "i"

    invoke-virtual {v1, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {p2, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    :cond_0
    const-string v0, "children"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p0

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    invoke-virtual {p0, v1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v2

    const-string v3, "getJSONObject(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    add-int/lit8 v3, p1, 0x1

    invoke-static {v2, v3, p2}, Loj/q7;->J4(Lorg/json/JSONObject;ILorg/json/JSONArray;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method public static M4(Loj/q7;Lyu/c;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    const-string v2, "ensureAgentInitialized: noteId="

    const-string v3, "ensureAgentInitialized: created blank note, newId="

    instance-of v4, v0, Loj/x7;

    if-eqz v4, :cond_0

    move-object v4, v0

    check-cast v4, Loj/x7;

    iget v5, v4, Loj/x7;->d:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Loj/x7;->d:I

    goto :goto_0

    :cond_0
    new-instance v4, Loj/x7;

    invoke-direct {v4, v1, v0}, Loj/x7;-><init>(Loj/q7;Lyu/c;)V

    :goto_0
    iget-object v0, v4, Loj/x7;->b:Ljava/lang/Object;

    sget-object v5, Lxu/a;->a:Lxu/a;

    iget v6, v4, Loj/x7;->d:I

    sget-object v7, Lru/e0;->a:Lru/e0;

    const-wide/16 v8, 0x0

    const-string v10, "NoteEditorFragment"

    const/4 v11, 0x1

    if-eqz v6, :cond_2

    if-ne v6, v11, :cond_1

    iget-object v1, v4, Loj/x7;->a:Loj/q7;

    :try_start_0
    invoke-static {v0}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    goto/16 :goto_2

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v0}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-boolean v0, v1, Loj/a5;->Z0:Z

    if-eqz v0, :cond_3

    goto/16 :goto_3

    :cond_3
    iget v0, v1, Loj/a5;->a1:I

    const/4 v6, 0x3

    if-lt v0, v6, :cond_4

    const-string v0, "ensureAgentInitialized: exceeded max retries (3), giving up"

    invoke-static {v10, v0}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    return-object v7

    :cond_4
    :try_start_1
    iget-wide v12, v1, Loj/a5;->B0:J

    cmp-long v0, v12, v8

    if-gtz v0, :cond_6

    sget-object v0, Lrv/k0;->a:Lyv/f;

    sget-object v0, Lyv/e;->c:Lyv/e;

    new-instance v6, Loj/y7;

    const/4 v12, 0x0

    invoke-direct {v6, v1, v12}, Loj/y7;-><init>(Loj/q7;Lwu/e;)V

    iput-object v1, v4, Loj/x7;->a:Loj/q7;

    iput v11, v4, Loj/x7;->d:I

    invoke-static {v0, v6, v4}, Lrv/a0;->E(Lwu/j;Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_5

    return-object v5

    :cond_5
    :goto_1
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    cmp-long v0, v4, v8

    if-lez v0, :cond_6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    iput-wide v4, v1, Loj/a5;->B0:J

    invoke-virtual {v1}, Loj/a5;->l1()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;

    move-result-object v0

    iput-wide v4, v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->v:J

    invoke-virtual {v1}, Loj/a5;->j1()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;

    move-result-object v0

    invoke-virtual {v0, v4, v5}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;->n(J)V

    invoke-virtual {v1}, Loj/q7;->m3()V

    :cond_6
    iget-wide v3, v1, Loj/a5;->B0:J

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Loj/a5;->R0()Lmj/j0;

    move-result-object v12

    iget-wide v13, v1, Loj/a5;->B0:J

    iget-object v15, v1, Loj/a5;->r0:Ljava/lang/String;

    iget-object v0, v1, Loj/a5;->A0:Ljava/lang/String;

    iget-boolean v2, v1, Loj/a5;->Y0:Z

    move-object/from16 v16, v0

    move/from16 v17, v2

    invoke-virtual/range {v12 .. v17}, Lmj/j0;->t(JLjava/lang/String;Ljava/lang/String;Z)V

    iput-boolean v11, v1, Loj/a5;->Z0:Z

    const/4 v0, 0x0

    iput v0, v1, Loj/a5;->a1:I
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object v7

    :catch_1
    move-exception v0

    goto :goto_4

    :goto_2
    iget v2, v1, Loj/a5;->a1:I

    add-int/2addr v2, v11

    iput v2, v1, Loj/a5;->a1:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "ensureAgentInitialized failed (attempt "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "/3)"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v10, v1, v0}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_3
    return-object v7

    :goto_4
    throw v0
.end method

.method public static R4(Landroid/content/ContentResolver;Landroid/net/Uri;)Z
    .locals 1

    const-string/jumbo v0, "uri"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Landroid/content/ContentResolver;->getType(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "png"

    invoke-static {p0, v0, p1}, Lov/x;->G(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_2

    const-string/jumbo v0, "webp"

    invoke-static {p0, v0, p1}, Lov/x;->G(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "bmp"

    invoke-static {p0, v0, p1}, Lov/x;->G(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "gif"

    invoke-static {p0, v0, p1}, Lov/x;->G(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    return p1

    :cond_2
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public static d5(Landroid/content/Context;Landroid/net/Uri;)J
    .locals 7

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string p0, "_size"

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object v3

    const/4 v6, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v2, p1

    invoke-virtual/range {v1 .. v6}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1

    if-eqz p1, :cond_1

    :try_start_0
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1, p0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result p0

    if-ltz p0, :cond_0

    invoke-interface {p1, p0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p1}, Ljava/io/Closeable;->close()V

    return-wide v0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Ljava/io/Closeable;->close()V

    goto :goto_1

    :goto_0
    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {p1, p0}, Lt6/b7;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_1
    :goto_1
    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method public static h5(Landroid/view/View;F)V
    .locals 9

    const-string/jumbo v0, "view"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {p0, v0}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setScaleY(F)V

    filled-new-array {p0}, [Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v2

    invoke-interface {v2}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object v2

    sget-object v3, Lmiuix/animation/property/ViewProperty;->SCALE_X:Lmiuix/animation/property/ViewProperty;

    sget-object v4, Lmiuix/animation/property/ViewProperty;->SCALE_Y:Lmiuix/animation/property/ViewProperty;

    filled-new-array {v3, v1, v4, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2, v1}, Lmiuix/animation/FolmeStyle;->setTo([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object v1

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    new-instance v6, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v6}, Lmiuix/animation/base/AnimConfig;-><init>()V

    const v7, 0x3f4ccccd    # 0.8f

    const v8, 0x3eb33333    # 0.35f

    invoke-static {v7, v8}, Lmiuix/animation/FolmeEase;->spring(FF)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v7

    invoke-virtual {v6, v7}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    move-result-object v6

    filled-new-array {v3, v5, v4, v5, v6}, [Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v1, v3}, Lmiuix/animation/FolmeStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const-wide/16 v2, 0x96

    invoke-virtual {v1, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v4, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v4}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v1, v4}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->start()V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1f

    if-lt v1, v4, :cond_0

    sget-object v1, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-static {p1, p1}, Lcom/android/noteasr/service/a;->j(FF)Landroid/graphics/RenderEffect;

    move-result-object v1

    invoke-static {p0, v1}, Lr/h;->o(Landroid/view/View;Landroid/graphics/RenderEffect;)V

    const/4 v1, 0x2

    new-array v1, v1, [F

    const/4 v4, 0x0

    aput p1, v1, v4

    const/4 p1, 0x1

    aput v0, v1, p1

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p1

    invoke-virtual {p1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v0, Lb4/v;

    const/16 v1, 0xb

    invoke-direct {v0, p0, v1}, Lb4/v;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    :cond_0
    return-void
.end method

.method public static k5(Loj/q7;Ljava/lang/String;Ljava/lang/String;Lyu/c;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    instance-of v4, v3, Loj/uc;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Loj/uc;

    iget v5, v4, Loj/uc;->g:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Loj/uc;->g:I

    goto :goto_0

    :cond_0
    new-instance v4, Loj/uc;

    invoke-direct {v4, v0, v3}, Loj/uc;-><init>(Loj/q7;Lyu/c;)V

    :goto_0
    iget-object v3, v4, Loj/uc;->e:Ljava/lang/Object;

    sget-object v5, Lxu/a;->a:Lxu/a;

    iget v6, v4, Loj/uc;->g:I

    const-string v7, "missing"

    const-string v8, "id"

    const-string/jumbo v9, "type"

    const-string v10, "cardId="

    const-string v11, " cardId="

    const/4 v12, 0x1

    const-string/jumbo v13, "status"

    const/4 v14, 0x0

    if-eqz v6, :cond_2

    if-ne v6, v12, :cond_1

    iget-wide v0, v4, Loj/uc;->d:J

    iget-object v2, v4, Loj/uc;->c:Ljava/lang/String;

    iget-object v5, v4, Loj/uc;->b:Ljava/lang/String;

    iget-object v4, v4, Loj/uc;->a:Ljava/lang/String;

    invoke-static {v3}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-wide v14, v0

    move-object/from16 v17, v2

    move-object v1, v4

    move-object v2, v5

    goto/16 :goto_3

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v3}, Lt6/a8;->g(Ljava/lang/Object;)V

    const-string v3, "podcast"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    return-object v14

    :cond_3
    invoke-static {}, Lnk/m0;->j()Ljava/lang/String;

    move-result-object v17

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v22

    iget-wide v14, v0, Loj/a5;->B0:J

    const-string v3, "noteId="

    invoke-static {v14, v15, v3, v11, v2}, Lj9/u;->i(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-string v16, "Podcast/Event"

    const-string v18, "requestExternalCardData"

    const/16 v15, 0x18

    invoke-static/range {v15 .. v21}, Lnk/m0;->c(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v0, Loj/q7;->W2:Lru/o;

    invoke-virtual {v3}, Lru/o;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnk/y;

    check-cast v3, Lnk/a0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v6, Lhz/a;->a:Z

    if-eqz v6, :cond_4

    goto :goto_1

    :cond_4
    iget-object v3, v3, Lnk/a0;->b:Lih/c;

    invoke-virtual {v3}, Lih/c;->e()Z

    move-result v3

    if-eqz v3, :cond_5

    :goto_1
    sget-object v3, Lnk/c;->a:Lnk/c;

    goto :goto_2

    :cond_5
    sget-object v3, Lnk/a;->a:Lnk/a;

    :goto_2
    instance-of v3, v3, Lnk/c;

    if-eqz v3, :cond_6

    const-string v0, " reason=device_blocked"

    invoke-static {v10, v2, v0}, La3/a;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v21, "DEVICE_NOT_SUPPORTED"

    move-object/from16 v19, v17

    move-wide/from16 v16, v22

    const/16 v22, 0x0

    const-string v18, "Podcast/Event"

    const-string v20, "requestExternalCardData"

    const/16 v15, 0x20

    move-object/from16 v23, v0

    invoke-static/range {v15 .. v23}, Lnk/m0;->g(IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9, v1, v8, v2}, Lcom/miui/notes/agent/capabilities/core/p;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0, v13, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-object v0

    :cond_6
    move-object/from16 v3, v17

    move-wide/from16 v14, v22

    iput-object v1, v4, Loj/uc;->a:Ljava/lang/String;

    iput-object v2, v4, Loj/uc;->b:Ljava/lang/String;

    iput-object v3, v4, Loj/uc;->c:Ljava/lang/String;

    iput-wide v14, v4, Loj/uc;->d:J

    iput v12, v4, Loj/uc;->g:I

    invoke-virtual {v0, v2, v4}, Loj/q7;->I4(Ljava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_7

    return-object v5

    :cond_7
    move-object/from16 v17, v3

    move-object v3, v0

    :goto_3
    check-cast v3, Lorg/json/JSONObject;

    if-eqz v3, :cond_a

    const-string v0, "data"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_8

    const-string v1, "podcastId"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v19, v1

    goto :goto_4

    :cond_8
    const/16 v19, 0x0

    :goto_4
    if-eqz v0, :cond_9

    invoke-virtual {v0, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :cond_9
    const/4 v0, 0x0

    :goto_5
    const-string/jumbo v1, "status="

    invoke-static {v1, v0, v11, v2}, La3/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    const-string v16, "Podcast/Event"

    const-string v18, "requestExternalCardData"

    invoke-static/range {v14 .. v20}, Lnk/m0;->k(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_a
    const-string v0, " reason=child_note_or_podcastId_not_found"

    invoke-static {v10, v2, v0}, La3/a;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    const-string v20, "MISSING"

    const/16 v21, 0x0

    move-object/from16 v18, v17

    const-string v17, "Podcast/Event"

    const-string v19, "requestExternalCardData"

    move-wide v15, v14

    const/16 v14, 0x20

    invoke-static/range {v14 .. v22}, Lnk/m0;->g(IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9, v1, v8, v2}, Lcom/miui/notes/agent/capabilities/core/p;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0, v13, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-object v0
.end method

.method public static l5(Loj/q7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lyu/c;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p4, Loj/vc;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Loj/vc;

    iget v1, v0, Loj/vc;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Loj/vc;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Loj/vc;

    invoke-direct {v0, p0, p4}, Loj/vc;-><init>(Loj/q7;Lyu/c;)V

    :goto_0
    iget-object p4, v0, Loj/vc;->a:Ljava/lang/Object;

    sget-object v1, Lxu/a;->a:Lxu/a;

    iget v2, v0, Loj/vc;->c:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p4}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p4}, Lt6/a8;->g(Ljava/lang/Object;)V

    const-string p4, "podcast"

    invoke-static {p1, p4}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_3
    iput v3, v0, Loj/vc;->c:I

    invoke-virtual {p0, p2, p3, v0}, Loj/q7;->Q4(Ljava/lang/String;Ljava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0
.end method


# virtual methods
.method public final E3()V
    .locals 4

    iget-wide v0, p0, Loj/a5;->B0:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-gtz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getViewLifecycleOwnerLiveData()Landroidx/lifecycle/n0;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/n0;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/f0;

    if-eqz v0, :cond_1

    invoke-static {v0}, Landroidx/lifecycle/m1;->b(Landroidx/lifecycle/f0;)Landroidx/lifecycle/z;

    move-result-object v0

    new-instance v1, Loj/tc;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Loj/tc;-><init>(Loj/q7;Lwu/e;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    :cond_1
    :goto_0
    return-void
.end method

.method public final G3(Ljava/lang/String;Ljava/lang/String;Loj/x6;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Loj/q7;->k5(Loj/q7;Ljava/lang/String;Ljava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final H3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Loj/s6;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Loj/q7;->l5(Loj/q7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public I3()V
    .locals 2

    invoke-virtual {p0}, Lmiuix/appcompat/app/y0;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    const v1, 0x7f0a0394

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget v1, p0, Loj/a5;->p1:I

    if-lez v1, :cond_1

    goto :goto_0

    :cond_1
    iget v1, p0, Loj/a5;->o1:I

    :goto_0
    iget p0, p0, Loj/a5;->u1:I

    add-int/2addr v1, p0

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result p0

    sub-int/2addr v1, p0

    int-to-float p0, v1

    neg-float p0, p0

    invoke-virtual {v0, p0}, Landroid/view/View;->setTranslationY(F)V

    :cond_2
    :goto_1
    return-void
.end method

.method public final I4(Ljava/lang/String;Lyu/c;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Loj/t7;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Loj/t7;

    iget v4, v3, Loj/t7;->d:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Loj/t7;->d:I

    goto :goto_0

    :cond_0
    new-instance v3, Loj/t7;

    invoke-direct {v3, v1, v2}, Loj/t7;-><init>(Loj/q7;Lyu/c;)V

    :goto_0
    iget-object v2, v3, Loj/t7;->b:Ljava/lang/Object;

    sget-object v4, Lxu/a;->a:Lxu/a;

    iget v5, v3, Loj/t7;->d:I

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v5, :cond_3

    if-ne v5, v6, :cond_2

    iget-object v0, v3, Loj/t7;->a:Ljava/lang/String;

    invoke-static {v2}, Lt6/a8;->g(Ljava/lang/Object;)V

    :cond_1
    move-object v12, v0

    goto :goto_1

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    invoke-static {v2}, Lt6/a8;->g(Ljava/lang/Object;)V

    sget-object v2, Lrv/k0;->a:Lyv/f;

    sget-object v2, Lyv/e;->c:Lyv/e;

    new-instance v5, Loj/u7;

    invoke-direct {v5, v0, v1, v7}, Loj/u7;-><init>(Ljava/lang/String;Loj/q7;Lwu/e;)V

    iput-object v0, v3, Loj/t7;->a:Ljava/lang/String;

    iput v6, v3, Loj/t7;->d:I

    invoke-static {v2, v5, v3}, Lrv/a0;->E(Lwu/j;Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_1

    return-object v4

    :goto_1
    check-cast v2, Lcom/miui/notes/storage/entity/NoteEntity;

    if-nez v2, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v2}, Lcom/miui/notes/storage/entity/NoteEntity;->getPodcastId()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_5

    :goto_2
    return-object v7

    :cond_5
    invoke-virtual {v2}, Lcom/miui/notes/storage/entity/NoteEntity;->isPrivate()Z

    move-result v0

    if-eqz v0, :cond_7

    :try_start_0
    sget v0, Lru/l;->b:I

    invoke-virtual {v1}, Loj/a5;->d1()Lhj/g;

    move-result-object v0

    invoke-virtual {v2}, Lcom/miui/notes/storage/entity/NoteEntity;->getTitle()Ljava/lang/String;

    move-result-object v3

    check-cast v0, Lxi/f;

    invoke-virtual {v0, v3}, Lxi/f;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v0

    sget v3, Lru/l;->b:I

    invoke-static {v0}, Lt6/a8;->a(Ljava/lang/Throwable;)Lru/k;

    move-result-object v0

    :goto_3
    invoke-static {v0}, Lru/l;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-nez v3, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {v2}, Lcom/miui/notes/storage/entity/NoteEntity;->getTitle()Ljava/lang/String;

    move-result-object v0

    :goto_4
    check-cast v0, Ljava/lang/String;

    :goto_5
    move-object v14, v0

    goto :goto_6

    :cond_7
    invoke-virtual {v2}, Lcom/miui/notes/storage/entity/NoteEntity;->getTitle()Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :goto_6
    invoke-virtual {v2}, Lcom/miui/notes/storage/entity/NoteEntity;->isPrivate()Z

    move-result v0

    if-eqz v0, :cond_9

    :try_start_1
    sget v0, Lru/l;->b:I

    invoke-virtual {v1}, Loj/a5;->d1()Lhj/g;

    move-result-object v0

    invoke-virtual {v2}, Lcom/miui/notes/storage/entity/NoteEntity;->getContent()Ljava/lang/String;

    move-result-object v1

    check-cast v0, Lxi/f;

    invoke-virtual {v0, v1}, Lxi/f;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_7

    :catchall_1
    move-exception v0

    sget v1, Lru/l;->b:I

    invoke-static {v0}, Lt6/a8;->a(Ljava/lang/Throwable;)Lru/k;

    move-result-object v0

    :goto_7
    invoke-static {v0}, Lru/l;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_8

    goto :goto_8

    :cond_8
    invoke-virtual {v2}, Lcom/miui/notes/storage/entity/NoteEntity;->getContent()Ljava/lang/String;

    move-result-object v0

    :goto_8
    check-cast v0, Ljava/lang/String;

    :goto_9
    move-object v15, v0

    goto :goto_a

    :cond_9
    invoke-virtual {v2}, Lcom/miui/notes/storage/entity/NoteEntity;->getContent()Ljava/lang/String;

    move-result-object v0

    goto :goto_9

    :goto_a
    new-instance v8, Lnk/k;

    invoke-virtual {v2}, Lcom/miui/notes/storage/entity/NoteEntity;->getCategory()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_a

    const-string v0, ""

    :cond_a
    move-object/from16 v16, v0

    invoke-virtual {v2}, Lcom/miui/notes/storage/entity/NoteEntity;->getDurationMs()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_b
    move-wide v10, v0

    goto :goto_c

    :cond_b
    const-wide/16 v0, 0x0

    goto :goto_b

    :goto_c
    invoke-virtual {v2}, Lcom/miui/notes/storage/entity/NoteEntity;->getPodcastStatus()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_c

    const-string v0, "pending"

    :cond_c
    move-object/from16 v17, v0

    invoke-virtual {v2}, Lcom/miui/notes/storage/entity/NoteEntity;->getPodcastPlayState()I

    move-result v9

    invoke-direct/range {v8 .. v17}, Lnk/k;-><init>(IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v16

    move-object/from16 v1, v17

    const-string v2, "podcastId"

    const-string/jumbo v3, "title"

    invoke-static {v2, v13, v3, v14}, Lcom/miui/notes/agent/capabilities/core/p;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v3, "description"

    invoke-virtual {v2, v3, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "category"

    invoke-virtual {v2, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v0}, Lnk/w;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "_thumbnail"

    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "https://com.miui.notes/res/drawable/"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "coverUrl"

    invoke-virtual {v2, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "durationMs"

    invoke-virtual {v2, v0, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string/jumbo v0, "status"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "isPlaying"

    const/4 v3, 0x0

    invoke-virtual {v2, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v1, "playState"

    invoke-virtual {v2, v1, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v3, "kind"

    const-string v4, "external-card"

    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "cardKind"

    const-string v4, "podcast"

    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "cardId"

    invoke-virtual {v1, v3, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v3, "version"

    const/4 v5, 0x2

    invoke-virtual {v1, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v3, "data"

    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo v5, "type"

    invoke-virtual {v2, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "id"

    invoke-virtual {v2, v4, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "ok"

    invoke-virtual {v2, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-object v2
.end method

.method public final J1(Lcom/miui/notes/storage/entity/ChatItem;Ljava/lang/String;)V
    .locals 2

    const-string v0, "cardId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "chatItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "checklist"

    invoke-virtual {p0, v0, p2, p1}, Loj/q7;->b3(Ljava/lang/String;Ljava/lang/String;Lcom/miui/notes/storage/entity/ChatItem;)Lorg/json/JSONObject;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance p2, Lorg/json/JSONObject;

    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo v0, "version"

    const/4 v1, 0x1

    invoke-virtual {p2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {v0, p1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object p1

    const-string v0, "cards"

    invoke-virtual {p2, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "toString(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Loj/a5;->l1()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;

    move-result-object p0

    sget-object p2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->W:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s4;

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->S(Ljava/lang/String;Z)V

    return-void
.end method

.method public final K1()V
    .locals 8

    const-string v0, ", sysTop=0, reserved="

    invoke-virtual {p0}, Loj/a5;->j1()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;

    move-result-object v1

    iget-object v1, v1, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;->n:Lkotlinx/coroutines/flow/x0;

    iget-object v1, v1, Lkotlinx/coroutines/flow/x0;->a:Lkotlinx/coroutines/flow/v0;

    check-cast v1, Lkotlinx/coroutines/flow/p1;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/p1;->n()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/e3;

    iget-object v1, v1, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/e3;->d:Lfj/r;

    iget-boolean v1, v1, Lfj/r;->d:Z

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Loj/q7;->O4()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v2, p0, Loj/a5;->u1:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v3, Lru/i;

    invoke-direct {v3, v1, v2}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Loj/a5;->S1:Lcom/miui/notes/notesui/feature/common/voicemodule/InputBarView;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p0}, Loj/q7;->N4()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v3, Lru/i;

    invoke-direct {v3, v1, v2}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v3, Lru/i;

    invoke-direct {v3, v1, v2}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    iget-object v1, v3, Lru/i;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v2, v3, Lru/i;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {p0}, Loj/a5;->l1()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;

    move-result-object v3

    iget v3, v3, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->N:I

    const-string v4, "[FolderIndicator-Insets] pushCurrentInsetsToWeb: toolbarHeight="

    const-string v5, ", gap="

    const-string v6, ", webBridge.actionBarHeight="

    invoke-static {v1, v4, v2, v5, v6}, Landroidx/fragment/app/c1;->j(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "NoteEditorFragment"

    invoke-static {v4, v3}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Loj/a5;->l1()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;

    move-result-object p0

    const-string v3, "NoteEditorWebBridge"

    const-string/jumbo v4, "window.WebNoteBridge?.updateInsets?.("

    const-string v5, "[Insets] pushInsetsToWeb: actionBar="

    iput v1, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->x:I

    iput v2, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->y:I

    iget-boolean v6, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->k:Z

    if-nez v6, :cond_2

    goto :goto_1

    :cond_2
    :try_start_0
    invoke-virtual {p0, v1, v2}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->h(II)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->z:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_1

    :cond_3
    iput-object v1, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->z:Ljava/lang/String;

    iget v2, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->N:I

    iget v6, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->Q:I

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Lorg/json/JSONObject;->quote(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->s()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h6;

    move-result-object v1

    new-instance v2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/i4;

    const/4 v4, 0x3

    invoke-direct {v2, p0, v0, v4}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/i4;-><init>(Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;Ljava/lang/String;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    const-string v0, "pushInsetsToWeb error"

    invoke-static {v3, v0, p0}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v0, "layout"

    invoke-static {p0}, Lt6/y;->c(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->H(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-void
.end method

.method public final K4(Lcom/miui/notes/storage/entity/NoteEntity;Ljava/lang/String;JLyu/c;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p5

    const/4 v3, 0x1

    instance-of v4, v2, Loj/v7;

    if-eqz v4, :cond_0

    move-object v4, v2

    check-cast v4, Loj/v7;

    iget v5, v4, Loj/v7;->f:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Loj/v7;->f:I

    goto :goto_0

    :cond_0
    new-instance v4, Loj/v7;

    invoke-direct {v4, v0, v2}, Loj/v7;-><init>(Loj/q7;Lyu/c;)V

    :goto_0
    iget-object v2, v4, Loj/v7;->d:Ljava/lang/Object;

    sget-object v5, Lxu/a;->a:Lxu/a;

    iget v6, v4, Loj/v7;->f:I

    if-eqz v6, :cond_2

    if-ne v6, v3, :cond_1

    iget-wide v5, v4, Loj/v7;->c:J

    iget-object v1, v4, Loj/v7;->b:Ljava/lang/String;

    iget-object v4, v4, Loj/v7;->a:Lcom/miui/notes/storage/entity/NoteEntity;

    invoke-static {v2}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object v7, v1

    move-object v1, v4

    move-wide v4, v5

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v2}, Lt6/a8;->g(Ljava/lang/Object;)V

    sget-object v2, Lrv/k0;->a:Lyv/f;

    sget-object v2, Lyv/e;->c:Lyv/e;

    new-instance v6, Loj/w7;

    const/4 v7, 0x0

    invoke-direct {v6, v1, v0, v7}, Loj/w7;-><init>(Lcom/miui/notes/storage/entity/NoteEntity;Loj/q7;Lwu/e;)V

    iput-object v1, v4, Loj/v7;->a:Lcom/miui/notes/storage/entity/NoteEntity;

    move-object/from16 v7, p2

    iput-object v7, v4, Loj/v7;->b:Ljava/lang/String;

    move-wide/from16 v8, p3

    iput-wide v8, v4, Loj/v7;->c:J

    iput v3, v4, Loj/v7;->f:I

    invoke-static {v2, v6, v4}, Lrv/a0;->E(Lwu/j;Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_3

    return-object v5

    :cond_3
    move-wide v4, v8

    :goto_1
    check-cast v2, Lru/i;

    iget-object v6, v2, Lru/i;->a:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v2, v2, Lru/i;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v6}, Lov/x;->x0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v10

    if-lez v10, :cond_4

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    invoke-static {v2}, Lov/x;->x0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v10

    if-lez v10, :cond_6

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->length()I

    move-result v10

    if-lez v10, :cond_5

    const-string v10, "\n\n"

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_5
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_6
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v9

    sget-object v12, Lru/e0;->a:Lru/e0;

    if-nez v9, :cond_7

    invoke-virtual {v0}, Loj/a5;->T0()Lcom/miui/notes/core/event/AppEventBus;

    move-result-object v0

    sget-object v2, Llg/m0;->a:Llg/m0;

    invoke-virtual {v0, v2}, Lcom/miui/notes/core/event/AppEventBus;->emit(Lcom/miui/notes/core/event/AppEvent;)V

    invoke-virtual {v1}, Lcom/miui/notes/storage/entity/NoteEntity;->getPodcastId()Ljava/lang/String;

    move-result-object v10

    const-string v8, "dispatchCardAction"

    const-string v9, "EMPTY_PODCAST_CONTENT"

    const-string v6, "Podcast/Event"

    const-string v11, "action=copy"

    invoke-static/range {v4 .. v11}, Lnk/m0;->f(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v12

    :cond_7
    invoke-virtual {v0}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_8

    goto/16 :goto_6

    :cond_8
    const-string v4, "clipboard"

    invoke-virtual {v0, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    const-string v5, "null cannot be cast to non-null type android.content.ClipboardManager"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/content/ClipboardManager;

    const-string v5, "podcast"

    invoke-static {v5, v8}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object v7

    invoke-virtual {v1}, Lcom/miui/notes/storage/entity/NoteEntity;->getPodcastId()Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x0

    if-eqz v9, :cond_9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v11

    goto :goto_2

    :cond_9
    move v11, v10

    :goto_2
    invoke-virtual {v1}, Lcom/miui/notes/storage/entity/NoteEntity;->getPodcastStatus()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v13

    const-string v14, "copyPodcastCardToClipboard: sourcePodcastId="

    const-string v15, ", podcastIdLen="

    move/from16 v16, v3

    const-string v3, ", status="

    invoke-static {v11, v14, v9, v15, v3}, Ln/o;->j(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", titleLen="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", descLen="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", plainTextLen="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "NoteEditorFragment"

    invoke-static {v2, v1}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v9, :cond_d

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_a

    goto :goto_4

    :cond_a
    invoke-virtual {v7}, Landroid/content/ClipData;->getDescription()Landroid/content/ClipDescription;

    move-result-object v1

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Landroid/content/ClipDescription;->getMimeTypeCount()I

    move-result v6

    move v7, v10

    :goto_3
    if-ge v7, v6, :cond_b

    invoke-virtual {v1, v7}, Landroid/content/ClipDescription;->getMimeType(I)Ljava/lang/String;

    move-result-object v11

    const-string v13, "getMimeType(...)"

    invoke-static {v11, v13}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_b
    const-string v1, "application/vnd.miui-notes.podcast-fork"

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_c

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_c
    new-instance v1, Landroid/content/ClipDescription;

    new-array v6, v10, [Ljava/lang/String;

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Ljava/lang/String;

    invoke-direct {v1, v5, v6}, Landroid/content/ClipDescription;-><init>(Ljava/lang/CharSequence;[Ljava/lang/String;)V

    new-instance v5, Landroid/os/PersistableBundle;

    invoke-direct {v5}, Landroid/os/PersistableBundle;-><init>()V

    const-string v6, "podcast_source_id"

    invoke-virtual {v5, v6, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Landroid/content/ClipDescription;->setExtras(Landroid/os/PersistableBundle;)V

    new-instance v5, Landroid/content/ClipData;

    new-instance v6, Landroid/content/ClipData$Item;

    invoke-direct {v6, v8}, Landroid/content/ClipData$Item;-><init>(Ljava/lang/CharSequence;)V

    invoke-direct {v5, v1, v6}, Landroid/content/ClipData;-><init>(Landroid/content/ClipDescription;Landroid/content/ClipData$Item;)V

    invoke-virtual {v4, v5}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "copyPodcastCardToClipboard: wrote clipboard with MIMEs="

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", extrasKey=podcast_source_id, sourcePodcastId="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1, v9, v2}, Lh50/a;->u(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_d
    :goto_4
    invoke-virtual {v4, v7}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    const-string v1, "copyPodcastCardToClipboard: sourcePodcastId is null/empty, fallback to plain-text-only clipboard"

    invoke-static {v2, v1}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    :goto_5
    sget v1, Lxh/n;->sub_content_copy_success:I

    invoke-static {v0, v1, v10}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    :cond_e
    :goto_6
    return-object v12
.end method

.method public final L1(Lcom/miui/notes/storage/entity/ChatItem;Ljava/lang/String;)V
    .locals 2

    const-string v0, "cardId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mindmap"

    invoke-virtual {p0, v0, p2, p1}, Loj/q7;->b3(Ljava/lang/String;Ljava/lang/String;Lcom/miui/notes/storage/entity/ChatItem;)Lorg/json/JSONObject;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance p2, Lorg/json/JSONObject;

    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo v0, "version"

    const/4 v1, 0x1

    invoke-virtual {p2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {v0, p1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object p1

    const-string v0, "cards"

    invoke-virtual {p2, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "toString(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Loj/a5;->l1()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;

    move-result-object p0

    sget-object p2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->W:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s4;

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->S(Ljava/lang/String;Z)V

    return-void
.end method

.method public final L2()V
    .locals 1

    iget-object p0, p0, Loj/a5;->S1:Lcom/miui/notes/notesui/feature/common/voicemodule/InputBarView;

    if-eqz p0, :cond_0

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public final L4(Landroid/graphics/Bitmap;Ljava/io/File;)Z
    .locals 8

    const-string p0, "encodeAndCompressJpeg: "

    new-instance v0, Ljava/io/File;

    invoke-virtual {p2}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v2

    const-string v3, ".tmp"

    invoke-static {v2, v3}, Lj9/u;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    new-instance v1, Ljava/io/FileOutputStream;

    invoke-direct {v1, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    sget-object v2, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v3, 0x5a

    invoke-virtual {p1, v2, v3, v1}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v1

    const-wide/32 v3, 0x1400000

    cmp-long v1, v1, v3

    const/4 v2, 0x1

    if-gtz v1, :cond_0

    invoke-virtual {v0, p2}, Ljava/io/File;->renameTo(Ljava/io/File;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    return v2

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :try_start_3
    const-string v1, "NoteEditorFragment"

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v5

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, " bytes > 20MB, compressing"

    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/16 p0, 0x50

    :goto_0
    const/16 v1, 0xa

    if-lt p0, v1, :cond_3

    new-instance v1, Ljava/io/FileOutputStream;

    invoke-direct {v1, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    sget-object v5, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    invoke-virtual {p1, v5, p0, v1}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v5

    cmp-long v1, v5, v3

    if-gtz v1, :cond_2

    invoke-virtual {v0, p2}, Ljava/io/File;->renameTo(Ljava/io/File;)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    :cond_1
    return v2

    :cond_2
    add-int/lit8 p0, p0, -0xa

    goto :goto_0

    :catchall_1
    move-exception p0

    :try_start_6
    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception p1

    :try_start_7
    invoke-static {v1, p0}, Lt6/b7;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p1

    :cond_3
    invoke-virtual {v0, p2}, Ljava/io/File;->renameTo(Ljava/io/File;)Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p0

    const/4 p1, 0x0

    if-eqz p0, :cond_4

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    :cond_4
    return p1

    :catchall_3
    move-exception p0

    :try_start_8
    throw p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :catchall_4
    move-exception p1

    :try_start_9
    invoke-static {v1, p0}, Lt6/b7;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :goto_1
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    :cond_5
    throw p0
.end method

.method public final M0(Lyu/c;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1}, Loj/q7;->M4(Loj/q7;Lyu/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final M1(Lcom/miui/notes/storage/entity/ChatItem;Ljava/lang/String;)V
    .locals 2

    const-string v0, "cardId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "chatItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "schedule"

    invoke-virtual {p0, v0, p2, p1}, Loj/q7;->b3(Ljava/lang/String;Ljava/lang/String;Lcom/miui/notes/storage/entity/ChatItem;)Lorg/json/JSONObject;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance p2, Lorg/json/JSONObject;

    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo v0, "version"

    const/4 v1, 0x1

    invoke-virtual {p2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {v0, p1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object p1

    const-string v0, "cards"

    invoke-virtual {p2, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "toString(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Loj/a5;->l1()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;

    move-result-object p0

    sget-object p2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->W:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s4;

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->S(Ljava/lang/String;Z)V

    return-void
.end method

.method public N4()I
    .locals 0

    iget p0, p0, Loj/a5;->v1:I

    return p0
.end method

.method public O4()I
    .locals 2

    invoke-virtual {p0}, Loj/a5;->i1()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w1;

    move-result-object p0

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w1;->e:Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    sub-int/2addr v0, v1

    if-gtz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_1

    iget v1, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-lez v1, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result p0

    sub-int/2addr v1, p0

    return v1

    :cond_1
    return v0
.end method

.method public final P4()Lpk/w;
    .locals 0

    iget-object p0, p0, Loj/q7;->V2:Lru/o;

    invoke-virtual {p0}, Lru/o;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpk/w;

    return-object p0
.end method

.method public final Q4(Ljava/lang/String;Ljava/lang/String;Lyu/c;)Ljava/lang/Object;
    .locals 42

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    const-string v4, "[AgenticNote][Podcast/Event] "

    const-string v5, "podcast-play \u2192 controller.playOrResume podcastId="

    const-string v6, "P1 action not implemented yet: reqId="

    const-string v7, "open(action=\'"

    const-string v8, "copy.pauseBeforeCopy failed: "

    const-string v9, "copy while playing \u2192 pause first podcastId="

    const-string v10, "podcast-pause \u2192 controller.pause podcastId="

    instance-of v11, v3, Loj/n8;

    if-eqz v11, :cond_0

    move-object v11, v3

    check-cast v11, Loj/n8;

    iget v12, v11, Loj/n8;->i:I

    const/high16 v13, -0x80000000

    and-int v14, v12, v13

    if-eqz v14, :cond_0

    sub-int/2addr v12, v13

    iput v12, v11, Loj/n8;->i:I

    goto :goto_0

    :cond_0
    new-instance v11, Loj/n8;

    invoke-direct {v11, v1, v3}, Loj/n8;-><init>(Loj/q7;Lyu/c;)V

    :goto_0
    iget-object v3, v11, Loj/n8;->g:Ljava/lang/Object;

    sget-object v12, Lxu/a;->a:Lxu/a;

    iget v13, v11, Loj/n8;->i:I

    sget-object v14, Lru/e0;->a:Lru/e0;

    const-string v15, "Podcast/Event"

    move-object/from16 p3, v3

    const-string v3, "Click"

    move/from16 v16, v13

    const-string v13, "action="

    packed-switch v16, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    iget-wide v0, v11, Loj/n8;->f:J

    iget-object v2, v11, Loj/n8;->e:Ljava/lang/String;

    iget-object v3, v11, Loj/n8;->c:Ljava/lang/String;

    iget-object v4, v11, Loj/n8;->b:Ljava/lang/String;

    :try_start_0
    invoke-static/range {p3 .. p3}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object/from16 v16, v14

    move-object v1, v15

    goto/16 :goto_19

    :pswitch_1
    iget-wide v2, v11, Loj/n8;->f:J

    iget-object v5, v11, Loj/n8;->e:Ljava/lang/String;

    iget-object v6, v11, Loj/n8;->d:Lcom/miui/notes/storage/entity/NoteEntity;

    iget-object v7, v11, Loj/n8;->c:Ljava/lang/String;

    iget-object v9, v11, Loj/n8;->b:Ljava/lang/String;

    :try_start_1
    invoke-static/range {p3 .. p3}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object/from16 v28, v4

    move-object/from16 v27, v8

    move-object/from16 v16, v14

    move-object/from16 v17, v15

    goto/16 :goto_8

    :catchall_1
    move-exception v0

    move-object/from16 v28, v4

    move-object v4, v5

    move-object v5, v7

    move-object/from16 v27, v8

    move-object/from16 v16, v14

    move-object/from16 v17, v15

    goto/16 :goto_a

    :pswitch_2
    iget-wide v0, v11, Loj/n8;->f:J

    iget-object v2, v11, Loj/n8;->e:Ljava/lang/String;

    iget-object v3, v11, Loj/n8;->c:Ljava/lang/String;

    iget-object v4, v11, Loj/n8;->b:Ljava/lang/String;

    :try_start_2
    invoke-static/range {p3 .. p3}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :pswitch_3
    iget-wide v0, v11, Loj/n8;->f:J

    iget-object v2, v11, Loj/n8;->e:Ljava/lang/String;

    iget-object v3, v11, Loj/n8;->c:Ljava/lang/String;

    iget-object v4, v11, Loj/n8;->b:Ljava/lang/String;

    :try_start_3
    invoke-static/range {p3 .. p3}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_1
    move-object/from16 v16, v14

    move-object/from16 v17, v15

    goto/16 :goto_7

    :pswitch_4
    iget-wide v0, v11, Loj/n8;->f:J

    iget-object v2, v11, Loj/n8;->e:Ljava/lang/String;

    iget-object v3, v11, Loj/n8;->c:Ljava/lang/String;

    iget-object v4, v11, Loj/n8;->b:Ljava/lang/String;

    :try_start_4
    invoke-static/range {p3 .. p3}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    move-object/from16 v16, v14

    move-wide/from16 v40, v0

    move-object v1, v15

    move-wide/from16 v14, v40

    goto/16 :goto_16

    :pswitch_5
    move-object/from16 v16, v14

    move-object/from16 v17, v15

    iget-wide v14, v11, Loj/n8;->f:J

    iget-object v0, v11, Loj/n8;->c:Ljava/lang/String;

    iget-object v2, v11, Loj/n8;->b:Ljava/lang/String;

    move-object/from16 p1, v0

    iget-object v0, v11, Loj/n8;->a:Ljava/lang/String;

    invoke-static/range {p3 .. p3}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object/from16 v34, p1

    move-object/from16 v28, v4

    move-object/from16 v25, v6

    move-object/from16 v26, v7

    move-object/from16 v27, v8

    move-object/from16 v29, v9

    move-object/from16 v30, v10

    move-wide/from16 v31, v14

    const/4 v9, 0x1

    move-object/from16 v7, p3

    move-object/from16 p3, v5

    goto/16 :goto_2

    :pswitch_6
    move-object/from16 v16, v14

    move-object/from16 v17, v15

    invoke-static/range {p3 .. p3}, Lt6/a8;->g(Ljava/lang/Object;)V

    invoke-static {}, Lnk/m0;->j()Ljava/lang/String;

    move-result-object v14

    move-object v15, v5

    move-object/from16 v25, v6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    move-object/from16 v26, v7

    move-object/from16 v27, v8

    iget-wide v7, v1, Loj/a5;->B0:J

    move-object/from16 p3, v15

    const-string v15, "podcast card clicked: action="

    move-object/from16 v28, v4

    const-string v4, " cardId="

    move-object/from16 v29, v9

    const-string v9, " noteId="

    invoke-static {v15, v2, v4, v0, v9}, La3/a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v15

    move-object/from16 v30, v10

    const-string v10, " reqId="

    invoke-static {v15, v7, v8, v10, v14}, Landroidx/fragment/app/c1;->h(Ljava/lang/StringBuilder;JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v3, v7}, Lnk/m0;->h(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v7, v1, Loj/a5;->B0:J

    invoke-static {v13, v2, v4, v0, v9}, La3/a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v24

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-string v19, "Podcast/Event"

    const-string v21, "dispatchCardAction"

    const/16 v18, 0x18

    move-object/from16 v20, v14

    invoke-static/range {v18 .. v24}, Lnk/m0;->c(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v4, v20

    sget-object v7, Lrv/k0;->a:Lyv/f;

    sget-object v7, Lyv/e;->c:Lyv/e;

    new-instance v8, Loj/o8;

    const/4 v9, 0x0

    invoke-direct {v8, v0, v4, v1, v9}, Loj/o8;-><init>(Ljava/lang/String;Ljava/lang/String;Loj/q7;Lwu/e;)V

    iput-object v0, v11, Loj/n8;->a:Ljava/lang/String;

    iput-object v2, v11, Loj/n8;->b:Ljava/lang/String;

    iput-object v4, v11, Loj/n8;->c:Ljava/lang/String;

    iput-wide v5, v11, Loj/n8;->f:J

    const/4 v9, 0x1

    iput v9, v11, Loj/n8;->i:I

    invoke-static {v7, v8, v11}, Lrv/a0;->E(Lwu/j;Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v12, :cond_1

    goto/16 :goto_15

    :cond_1
    move-object/from16 v34, v4

    move-wide/from16 v31, v5

    :goto_2
    move-object v6, v7

    check-cast v6, Lcom/miui/notes/storage/entity/NoteEntity;

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Lcom/miui/notes/storage/entity/NoteEntity;->getPodcastId()Ljava/lang/String;

    move-result-object v4

    goto :goto_3

    :cond_2
    const/4 v4, 0x0

    :goto_3
    if-nez v4, :cond_4

    invoke-virtual {v1}, Loj/a5;->T0()Lcom/miui/notes/core/event/AppEventBus;

    move-result-object v1

    sget-object v2, Llg/m0;->a:Llg/m0;

    invoke-virtual {v1, v2}, Lcom/miui/notes/core/event/AppEventBus;->emit(Lcom/miui/notes/core/event/AppEvent;)V

    if-eqz v6, :cond_3

    move v3, v9

    goto :goto_4

    :cond_3
    const/4 v3, 0x0

    :goto_4
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "cardId="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " childFound="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v39

    const-string v37, "MISSING_PODCAST_ID"

    const/16 v38, 0x0

    move-object/from16 v35, v34

    const-string v34, "Podcast/Event"

    const-string v36, "dispatchCardAction"

    move-wide/from16 v32, v31

    const/16 v31, 0x20

    invoke-static/range {v31 .. v39}, Lnk/m0;->g(IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v16

    :cond_4
    move-wide/from16 v14, v31

    move-object/from16 v5, v34

    :try_start_5
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_7

    sparse-switch v0, :sswitch_data_0

    :goto_5
    move-object/from16 v1, v17

    goto/16 :goto_13

    :sswitch_0
    :try_start_6
    const-string v0, "podcast-pause"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_5

    :catchall_2
    move-exception v0

    move-object v2, v4

    move-object v3, v5

    :goto_6
    move-object/from16 v1, v17

    goto/16 :goto_19

    :sswitch_1
    const-string v0, "pause"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_5

    :cond_5
    invoke-static {v4}, Lnk/m0;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v6, Ljava/lang/StringBuilder;

    move-object/from16 v7, v30

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lnk/m0;->h(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Loj/q7;->P4()Lpk/w;

    move-result-object v0

    const/4 v9, 0x0

    iput-object v9, v11, Loj/n8;->a:Ljava/lang/String;

    iput-object v2, v11, Loj/n8;->b:Ljava/lang/String;

    iput-object v5, v11, Loj/n8;->c:Ljava/lang/String;

    iput-object v9, v11, Loj/n8;->d:Lcom/miui/notes/storage/entity/NoteEntity;

    iput-object v4, v11, Loj/n8;->e:Ljava/lang/String;

    iput-wide v14, v11, Loj/n8;->f:J

    const/4 v1, 0x3

    iput v1, v11, Loj/n8;->i:I

    invoke-virtual {v0, v4, v11}, Lpk/w;->k(Ljava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_6

    goto/16 :goto_15

    :cond_6
    move-object v0, v4

    move-object v4, v2

    move-object v2, v0

    move-object v3, v5

    move-wide v0, v14

    :goto_7
    move-object v8, v2

    move-object v6, v3

    move-object v2, v4

    move-wide v3, v0

    move-object/from16 v1, v17

    goto/16 :goto_17

    :sswitch_2
    const-string v0, "click"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_5

    :cond_7
    move-object v6, v11

    goto/16 :goto_10

    :sswitch_3
    const-string v0, "play"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_5

    :cond_8
    move-object v6, v11

    move-object/from16 v1, v17

    goto/16 :goto_14

    :sswitch_4
    const-string v0, "open"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_5

    :sswitch_5
    const-string v0, "copy"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto/16 :goto_5

    :cond_9
    invoke-virtual {v1}, Loj/q7;->P4()Lpk/w;

    move-result-object v0

    iget-object v0, v0, Lpk/w;->g:Lkotlinx/coroutines/flow/x0;

    iget-object v0, v0, Lkotlinx/coroutines/flow/x0;->a:Lkotlinx/coroutines/flow/v0;

    check-cast v0, Lkotlinx/coroutines/flow/p1;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/p1;->n()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpk/f0;

    instance-of v7, v0, Lpk/d0;

    if-eqz v7, :cond_c

    check-cast v0, Lpk/d0;

    iget-object v0, v0, Lpk/d0;->a:Ljava/lang/String;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v4}, Lnk/m0;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v7, Ljava/lang/StringBuilder;

    move-object/from16 v8, v29

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lnk/m0;->h(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    sget v0, Lru/l;->b:I

    invoke-virtual {v1}, Loj/q7;->P4()Lpk/w;

    move-result-object v0

    const/4 v9, 0x0

    iput-object v9, v11, Loj/n8;->a:Ljava/lang/String;

    iput-object v2, v11, Loj/n8;->b:Ljava/lang/String;

    iput-object v5, v11, Loj/n8;->c:Ljava/lang/String;

    iput-object v6, v11, Loj/n8;->d:Lcom/miui/notes/storage/entity/NoteEntity;

    iput-object v4, v11, Loj/n8;->e:Ljava/lang/String;

    iput-wide v14, v11, Loj/n8;->f:J

    const/4 v3, 0x5

    iput v3, v11, Loj/n8;->i:I

    invoke-virtual {v0, v4, v11}, Lpk/w;->k(Ljava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    if-ne v0, v12, :cond_a

    goto/16 :goto_15

    :cond_a
    move-object v9, v2

    move-object v7, v5

    move-wide v2, v14

    move-object v5, v4

    :goto_8
    :try_start_8
    sget v0, Lru/l;->b:I
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    move-wide/from16 v31, v2

    move-object v2, v5

    move-object v3, v7

    move-object/from16 v0, v16

    goto :goto_b

    :catchall_3
    move-exception v0

    move-object v4, v5

    move-object v5, v7

    goto :goto_a

    :goto_9
    move-object v9, v2

    move-wide v2, v14

    goto :goto_a

    :catchall_4
    move-exception v0

    goto :goto_9

    :goto_a
    :try_start_9
    sget v7, Lru/l;->b:I

    invoke-static {v0}, Lt6/a8;->a(Ljava/lang/Throwable;)Lru/k;

    move-result-object v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    move-wide/from16 v31, v2

    move-object v2, v4

    move-object v3, v5

    :goto_b
    :try_start_a
    invoke-static {v0}, Lru/l;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v4, Ljava/lang/StringBuilder;

    move-object/from16 v5, v27

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v4, "msg"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "[podcast] "

    invoke-virtual {v5, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, v28

    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v4, "AgenticNote"

    invoke-static {v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    goto :goto_c

    :catchall_5
    move-exception v0

    goto/16 :goto_6

    :cond_b
    :goto_c
    move-object v7, v2

    move-wide/from16 v4, v31

    :goto_d
    move-object v2, v6

    const/4 v6, 0x0

    goto :goto_e

    :cond_c
    move-object v9, v2

    move-object v7, v4

    move-object v3, v5

    move-wide v4, v14

    goto :goto_d

    :goto_e
    :try_start_b
    iput-object v6, v11, Loj/n8;->a:Ljava/lang/String;

    iput-object v9, v11, Loj/n8;->b:Ljava/lang/String;

    iput-object v3, v11, Loj/n8;->c:Ljava/lang/String;

    iput-object v6, v11, Loj/n8;->d:Lcom/miui/notes/storage/entity/NoteEntity;

    iput-object v7, v11, Loj/n8;->e:Ljava/lang/String;

    iput-wide v4, v11, Loj/n8;->f:J

    const/4 v0, 0x6

    iput v0, v11, Loj/n8;->i:I

    move-object v6, v11

    invoke-virtual/range {v1 .. v6}, Loj/q7;->K4(Lcom/miui/notes/storage/entity/NoteEntity;Ljava/lang/String;JLyu/c;)Ljava/lang/Object;

    move-result-object v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    if-ne v0, v12, :cond_d

    goto/16 :goto_15

    :cond_d
    move-wide v0, v4

    move-object v2, v7

    move-object v4, v9

    goto/16 :goto_7

    :goto_f
    move-object v2, v7

    goto/16 :goto_6

    :catchall_6
    move-exception v0

    goto :goto_f

    :sswitch_6
    move-object v6, v11

    :try_start_c
    const-string v0, ""

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    goto/16 :goto_5

    :cond_e
    :goto_10
    invoke-static {v4}, Lnk/m0;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    move-object/from16 v7, v26

    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "\') \u2192 controller.openPlayer podcastId="

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lnk/m0;->h(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Loj/q7;->P4()Lpk/w;

    move-result-object v0

    const/4 v9, 0x0

    iput-object v9, v6, Loj/n8;->a:Ljava/lang/String;

    iput-object v2, v6, Loj/n8;->b:Ljava/lang/String;

    iput-object v5, v6, Loj/n8;->c:Ljava/lang/String;

    iput-object v9, v6, Loj/n8;->d:Lcom/miui/notes/storage/entity/NoteEntity;

    iput-object v4, v6, Loj/n8;->e:Ljava/lang/String;

    iput-wide v14, v6, Loj/n8;->f:J

    const/4 v1, 0x4

    iput v1, v6, Loj/n8;->i:I

    invoke-virtual {v0, v4, v6}, Lpk/w;->j(Ljava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    if-ne v0, v12, :cond_6

    goto/16 :goto_15

    :sswitch_7
    :try_start_d
    const-string v0, "regenerate"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    goto/16 :goto_5

    :cond_f
    invoke-static {v4}, Lnk/m0;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    move-object/from16 v3, v25

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " action="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " podcastId="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    move-object/from16 v1, v17

    :try_start_e
    invoke-static {v1, v0}, Lnk/m0;->n(Ljava/lang/String;Ljava/lang/String;)V

    move-object v8, v4

    move-object v6, v5

    :goto_11
    move-wide v3, v14

    goto/16 :goto_17

    :goto_12
    move-object v2, v4

    move-object v3, v5

    goto/16 :goto_19

    :catchall_7
    move-exception v0

    move-object/from16 v1, v17

    goto :goto_12

    :sswitch_8
    move-object v6, v11

    move-object/from16 v1, v17

    const-string v0, "podcast-play"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    :goto_13
    const-string v33, "Podcast/Event"

    const-string v35, "dispatchCardAction"

    const-string v36, "UNKNOWN_ACTION"

    invoke-virtual {v13, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v38
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_9

    move-object/from16 v37, v4

    move-object/from16 v34, v5

    move-wide/from16 v31, v14

    :try_start_f
    invoke-static/range {v31 .. v38}, Lnk/m0;->f(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_8

    return-object v16

    :catchall_8
    move-exception v0

    move-object/from16 v5, v34

    move-object/from16 v4, v37

    goto :goto_12

    :catchall_9
    move-exception v0

    goto :goto_12

    :cond_10
    :goto_14
    :try_start_10
    invoke-static {v4}, Lnk/m0;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v7, Ljava/lang/StringBuilder;

    move-object/from16 v8, p3

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lnk/m0;->h(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Loj/q7;->P4()Lpk/w;

    move-result-object v0

    const/4 v9, 0x0

    iput-object v9, v6, Loj/n8;->a:Ljava/lang/String;

    iput-object v2, v6, Loj/n8;->b:Ljava/lang/String;

    iput-object v5, v6, Loj/n8;->c:Ljava/lang/String;

    iput-object v9, v6, Loj/n8;->d:Lcom/miui/notes/storage/entity/NoteEntity;

    iput-object v4, v6, Loj/n8;->e:Ljava/lang/String;

    iput-wide v14, v6, Loj/n8;->f:J

    const/4 v3, 0x2

    iput v3, v6, Loj/n8;->i:I

    invoke-virtual {v0, v4, v6}, Lpk/w;->m(Ljava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_9

    if-ne v0, v12, :cond_11

    :goto_15
    return-object v12

    :cond_11
    move-object v3, v4

    move-object v4, v2

    move-object v2, v3

    move-object v3, v5

    :goto_16
    move-object v8, v2

    move-object v6, v3

    move-object v2, v4

    goto :goto_11

    :goto_17
    :try_start_11
    const-string v5, "Podcast/Event"

    const-string v7, "dispatchCardAction"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static/range {v3 .. v9}, Lnk/m0;->k(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_a

    goto :goto_1a

    :goto_18
    move-object v3, v6

    move-object v2, v8

    goto :goto_19

    :catchall_a
    move-exception v0

    goto :goto_18

    :goto_19
    const-string v4, "dispatchCardAction.exec"

    invoke-static {v1, v3, v4, v0, v2}, Lnk/m0;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :goto_1a
    return-object v16

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        -0x679793a3 -> :sswitch_8
        -0x4c63bf58 -> :sswitch_7
        0x0 -> :sswitch_6
        0x2eaf75 -> :sswitch_5
        0x34264a -> :sswitch_4
        0x348b34 -> :sswitch_3
        0x5a5c588 -> :sswitch_2
        0x65825f6 -> :sswitch_1
        0x74a069ed -> :sswitch_0
    .end sparse-switch
.end method

.method public final R1(Landroid/net/Uri;Landroid/content/Context;Landroid/content/ContentResolver;)Ljava/lang/String;
    .locals 21

    move-object/from16 v0, p1

    const-string v1, "NoteEditorFragment"

    const-string v2, "saveImageAndGetId: saved "

    const-string v3, "saveImageAndGetId: direct copy "

    const-string v4, "imageUri"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    if-nez p2, :cond_0

    move-object/from16 v16, v4

    goto/16 :goto_8

    :cond_0
    if-nez p3, :cond_1

    invoke-virtual/range {p2 .. p2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v5

    goto :goto_0

    :cond_1
    move-object/from16 v5, p3

    :goto_0
    :try_start_0
    sget-object v6, Lai/l;->a:Ljava/util/Set;

    invoke-virtual/range {p2 .. p2}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v6

    const-string v7, "getCacheDir(...)"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "img_editor"

    invoke-static {v6, v7}, Lai/l;->b(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :try_start_1
    invoke-static {v5}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-static {v5, v0, v6}, Lo2/h;->d(Landroid/content/ContentResolver;Landroid/net/Uri;Ljava/io/File;)Lai/u;

    move-result-object v7

    if-nez v7, :cond_2

    const-string v0, "saveImageAndGetId: failed to copy uri to tmp file"

    invoke-static {v1, v0}, Lrg/d;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v6}, Ljava/io/File;->delete()Z

    return-object v4

    :goto_1
    move-object v4, v6

    goto/16 :goto_9

    :catchall_0
    move-exception v0

    goto :goto_1

    :catch_0
    move-exception v0

    goto/16 :goto_7

    :cond_2
    :try_start_2
    new-instance v7, Ljava/io/File;

    invoke-virtual/range {p2 .. p2}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v8

    const-string v9, "images"

    invoke-direct {v7, v8, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    move-result v8

    if-nez v8, :cond_3

    invoke-virtual {v7}, Ljava/io/File;->mkdirs()Z

    :cond_3
    invoke-virtual {v5, v0}, Landroid/content/ContentResolver;->getType(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v5, v0}, Loj/q7;->R4(Landroid/content/ContentResolver;Landroid/net/Uri;)Z

    move-result v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v5, 0x1

    const/4 v9, 0x0

    const-string v10, "jpeg"

    if-eqz v8, :cond_5

    :try_start_3
    invoke-static {v8, v10, v9}, Lov/x;->G(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v11

    if-nez v11, :cond_4

    const-string v11, "jpg"

    invoke-static {v8, v11, v9}, Lov/x;->G(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v11
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-eqz v11, :cond_5

    :cond_4
    move v11, v5

    goto :goto_2

    :cond_5
    move v11, v9

    :goto_2
    const-string v12, "png"

    if-eqz v8, :cond_6

    :try_start_4
    invoke-static {v8, v12, v9}, Lov/x;->G(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v8
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    if-eqz v8, :cond_6

    move v9, v5

    :cond_6
    const-string v8, " bytes)"

    const-string v13, " ("

    const-string v14, "_"

    const/16 v15, 0x2710

    move-object/from16 v16, v4

    const-string v4, "img_"

    if-nez v11, :cond_7

    if-eqz v9, :cond_9

    :cond_7
    :try_start_5
    invoke-virtual {v6}, Ljava/io/File;->length()J

    move-result-wide v17

    const-wide/32 v19, 0x1400000

    cmp-long v9, v17, v19

    if-gtz v9, :cond_9

    if-eqz v11, :cond_8

    goto :goto_3

    :cond_8
    move-object v10, v12

    :goto_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    sget-object v0, Ljv/e;->a:Ljv/d;

    invoke-virtual {v0, v15}, Ljv/d;->f(I)I

    move-result v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "."

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v7, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v6, v2, v5}, Ldv/m;->h(Ljava/io/File;Ljava/io/File;Z)V

    invoke-virtual {v2}, Ljava/io/File;->length()J

    move-result-wide v4

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-virtual {v6}, Ljava/io/File;->delete()Z

    return-object v0

    :cond_9
    :try_start_6
    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    const-string v5, "getAbsolutePath(...)"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v5, 0x800

    invoke-static {v5, v3}, Lai/l;->c(ILjava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    if-nez v3, :cond_a

    :try_start_7
    const-string v0, "saveImageAndGetId: failed to decode bitmap"

    invoke-static {v1, v0}, Lrg/d;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    invoke-virtual {v6}, Ljava/io/File;->delete()Z

    return-object v16

    :goto_4
    move-object/from16 v10, v16

    goto/16 :goto_6

    :catchall_1
    move-exception v0

    goto :goto_4

    :cond_a
    if-eqz v0, :cond_b

    :try_start_8
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    sget-object v9, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v5, v9}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    const-string v5, "createBitmap(...)"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Landroid/graphics/Canvas;

    invoke-direct {v5, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    const/4 v9, -0x1

    invoke-virtual {v5, v9}, Landroid/graphics/Canvas;->drawColor(I)V

    const/4 v9, 0x0

    move-object/from16 v10, v16

    invoke-virtual {v5, v3, v9, v9, v10}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    move-object v3, v0

    goto :goto_5

    :catchall_2
    move-exception v0

    const/4 v10, 0x0

    goto :goto_6

    :cond_b
    :goto_5
    :try_start_9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    sget-object v0, Ljv/e;->a:Ljv/d;

    invoke-virtual {v0, v15}, Ljv/d;->f(I)I

    move-result v0

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ".jpeg"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v4, Ljava/io/File;

    invoke-direct {v4, v7, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    move-object/from16 v5, p0

    invoke-virtual {v5, v3, v4}, Loj/q7;->L4(Landroid/graphics/Bitmap;Ljava/io/File;)Z

    move-result v5

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    if-nez v5, :cond_c

    :try_start_a
    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    const-string v0, "saveImageAndGetId: image still > 20MB after compression, skipped"

    invoke-static {v1, v0}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    invoke-virtual {v6}, Ljava/io/File;->delete()Z

    const/16 v16, 0x0

    return-object v16

    :cond_c
    :try_start_b
    invoke-virtual {v4}, Ljava/io/File;->length()J

    move-result-wide v3

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    invoke-virtual {v6}, Ljava/io/File;->delete()Z

    return-object v0

    :catchall_3
    move-exception v0

    move-object v10, v3

    :goto_6
    if-eqz v10, :cond_d

    :try_start_c
    invoke-virtual {v10}, Landroid/graphics/Bitmap;->recycle()V

    :cond_d
    throw v0
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_0
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    :catchall_4
    move-exception v0

    const/4 v4, 0x0

    goto :goto_9

    :catch_1
    move-exception v0

    const/4 v6, 0x0

    :goto_7
    :try_start_d
    const-string v2, "saveImageAndGetId error"

    invoke-static {v1, v2, v0}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    if-eqz v6, :cond_e

    invoke-virtual {v6}, Ljava/io/File;->delete()Z

    :cond_e
    const/16 v16, 0x0

    :goto_8
    return-object v16

    :goto_9
    if-eqz v4, :cond_f

    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    :cond_f
    throw v0
.end method

.method public final S4(Lyu/c;)Ljava/lang/Object;
    .locals 14

    const-string v0, "notifyFinish: bound widget "

    instance-of v1, p1, Loj/u8;

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, Loj/u8;

    iget v2, v1, Loj/u8;->c:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Loj/u8;->c:I

    goto :goto_0

    :cond_0
    new-instance v1, Loj/u8;

    invoke-direct {v1, p0, p1}, Loj/u8;-><init>(Loj/q7;Lyu/c;)V

    :goto_0
    iget-object p1, v1, Loj/u8;->a:Ljava/lang/Object;

    sget-object v2, Lxu/a;->a:Lxu/a;

    iget v3, v1, Loj/u8;->c:I

    sget-object v4, Lru/e0;->a:Lru/e0;

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x0

    const-string v8, "NoteEditorFragment"

    const/4 v9, 0x1

    const-wide/16 v10, 0x0

    if-eqz v3, :cond_3

    if-eq v3, v9, :cond_2

    if-ne v3, v6, :cond_1

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget p1, p0, Loj/a5;->G0:I

    if-lez p1, :cond_4

    iget-wide v12, p0, Loj/a5;->B0:J

    cmp-long p1, v12, v10

    if-lez p1, :cond_4

    :try_start_0
    invoke-virtual {p0}, Loj/a5;->j1()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;

    move-result-object p1

    iget-wide v12, p0, Loj/a5;->B0:J

    iget v3, p0, Loj/a5;->G0:I

    invoke-virtual {p1, v3, v12, v13}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;->c(IJ)V

    iget p1, p0, Loj/a5;->G0:I

    iget-wide v12, p0, Loj/a5;->B0:J

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " to note "

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v8, p1}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    const-string v0, "notifyFinish: bindWidgetSync failed"

    invoke-static {v8, v0, p1}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    iput v5, p0, Loj/a5;->G0:I

    :cond_4
    invoke-virtual {p0}, Loj/q7;->v3()V

    iget-boolean p1, p0, Loj/a5;->W0:Z

    if-eqz p1, :cond_7

    invoke-virtual {p0}, Loj/a5;->l1()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;

    move-result-object p1

    iget-wide v12, p1, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->v:J

    cmp-long p1, v12, v10

    if-lez p1, :cond_7

    sget-object p1, Lrv/k0;->a:Lyv/f;

    sget-object p1, Lyv/e;->c:Lyv/e;

    new-instance v0, Loj/w8;

    invoke-direct {v0, p0, v7}, Loj/w8;-><init>(Loj/q7;Lwu/e;)V

    iput v9, v1, Loj/u8;->c:I

    invoke-static {p1, v0, v1}, Lrv/a0;->E(Lwu/j;Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_5

    goto :goto_3

    :cond_5
    :goto_2
    check-cast p1, Ljava/lang/String;

    const-string v0, "navigate"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-virtual {p0}, Loj/a5;->l1()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;

    move-result-object p1

    iget-wide v0, p1, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->v:J

    const-string p1, "notifyFinish: new note has content, navigating to detail noteId="

    invoke-static {v0, v1, p1, v8}, Ln/o;->l(JLjava/lang/String;Ljava/lang/String;)V

    iget p1, p0, Loj/a5;->H0:I

    if-lez p1, :cond_6

    iget-object p0, p0, Loj/a5;->G1:Lgv/a;

    if-eqz p0, :cond_e

    invoke-interface {p0}, Lgv/a;->invoke()Ljava/lang/Object;

    goto/16 :goto_5

    :cond_6
    iget-object p1, p0, Loj/a5;->H1:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/x0;

    if-eqz p1, :cond_8

    invoke-virtual {p0}, Loj/a5;->l1()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;

    move-result-object p0

    iget-wide v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->v:J

    new-instance p0, Ljava/lang/Long;

    invoke-direct {p0, v0, v1}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {p1, p0}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/x0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_5

    :cond_7
    iget-boolean p1, p0, Loj/a5;->W0:Z

    if-nez p1, :cond_8

    iget-wide v12, p0, Loj/a5;->B0:J

    cmp-long p1, v12, v10

    if-lez p1, :cond_8

    iget-boolean p1, p0, Loj/a5;->X0:Z

    if-nez p1, :cond_8

    sget-object p1, Lrv/k0;->a:Lyv/f;

    sget-object p1, Lyv/e;->c:Lyv/e;

    new-instance v0, Loj/v8;

    invoke-direct {v0, p0, v7}, Loj/v8;-><init>(Loj/q7;Lwu/e;)V

    iput v6, v1, Loj/u8;->c:I

    invoke-static {p1, v0, v1}, Lrv/a0;->E(Lwu/j;Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_8

    :goto_3
    return-object v2

    :cond_8
    :goto_4
    iget-wide v0, p0, Loj/a5;->B0:J

    cmp-long p1, v0, v10

    if-lez p1, :cond_9

    invoke-virtual {p0}, Loj/a5;->T0()Lcom/miui/notes/core/event/AppEventBus;

    move-result-object p1

    new-instance v0, Llg/w;

    iget-wide v1, p0, Loj/a5;->B0:J

    invoke-direct {v0, v1, v2}, Llg/w;-><init>(J)V

    invoke-virtual {p1, v0}, Lcom/miui/notes/core/event/AppEventBus;->emit(Lcom/miui/notes/core/event/AppEvent;)V

    :cond_9
    iget-object p1, p0, Loj/a5;->G1:Lgv/a;

    if-eqz p1, :cond_a

    invoke-interface {p1}, Lgv/a;->invoke()Ljava/lang/Object;

    goto :goto_5

    :cond_a
    invoke-static {p0}, Lmiuix/navigator/Navigator;->get(Landroidx/fragment/app/m0;)Lmiuix/navigator/Navigator;

    move-result-object p1

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Lmiuix/navigator/Navigator;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    if-eqz p1, :cond_b

    const/4 v0, -0x1

    invoke-virtual {p1, v0, v5}, Landroidx/fragment/app/FragmentManager;->Y(II)Z

    move-result p1

    if-ne p1, v9, :cond_b

    goto :goto_5

    :cond_b
    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object p1

    instance-of v0, p1, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;

    if-eqz v0, :cond_c

    move-object v7, p1

    check-cast v7, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;

    :cond_c
    if-eqz v7, :cond_d

    invoke-virtual {v7}, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->p0()Z

    move-result p1

    if-eqz p1, :cond_d

    invoke-virtual {v7}, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->t0()V

    goto :goto_5

    :cond_d
    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object p0

    if-eqz p0, :cond_e

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_e
    :goto_5
    return-object v4
.end method

.method public final T4()V
    .locals 3

    const-string v0, "NoteEditorFragment"

    const-string v1, "onAskAiClick"

    invoke-static {v0, v1}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Loj/a5;->v1()Z

    move-result v1

    if-nez v1, :cond_0

    const-string p0, "onAskAiClick ignored: AI entry disabled"

    invoke-static {v0, p0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v0, Lon/l;->j:Lon/m;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "select_content_text_count"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "content_type"

    const-string/jumbo v2, "text"

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "click"

    const-string v2, "729.38.12.1.53813"

    invoke-static {v0, v1, v2}, Lon/l;->b(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Landroidx/lifecycle/m1;->b(Landroidx/lifecycle/f0;)Landroidx/lifecycle/z;

    move-result-object v0

    new-instance v1, Loj/sb;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Loj/sb;-><init>(Loj/q7;Lwu/e;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    return-void
.end method

.method public final U4()V
    .locals 2

    const-string v0, "NoteEditorFragment"

    const-string v1, "onCheckboxClick"

    invoke-static {v0, v1}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Loj/a5;->j1()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;

    move-result-object p0

    const-string/jumbo v0, "{\"type\":\"toggle-list\",\"listType\":\"check\"}"

    invoke-virtual {p0, v0}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;->f(Ljava/lang/String;)V

    return-void
.end method

.method public final V4()V
    .locals 4

    sget-object v0, Lhj/a;->l:Lhj/a;

    invoke-virtual {p0, v0}, Loj/a5;->x1(Lhj/a;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string p0, "NoteEditorFragment"

    const-string v0, "onDoodleClick: blocked by capability"

    invoke-static {p0, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v0, Lon/l;->f:Lon/m;

    iget-wide v1, p0, Loj/a5;->B0:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v3, "note_id"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "toString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "doodle"

    invoke-static {v0, v1}, Lon/m;->j(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Loj/a5;->j1()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;

    move-result-object p0

    const-string/jumbo v0, "{\"type\":\"prepare-insert-image\"}"

    invoke-virtual {p0, v0}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;->f(Ljava/lang/String;)V

    sget-object v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/f2;->a:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/f2;

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;->o:Lkotlinx/coroutines/flow/f1;

    invoke-virtual {p0, v0}, Lkotlinx/coroutines/flow/f1;->z(Lcom/miui/notes/core/ui/UiEvent;)V

    return-void
.end method

.method public final W3(Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getViewLifecycleOwnerLiveData()Landroidx/lifecycle/n0;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/n0;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/f0;

    if-eqz v0, :cond_0

    invoke-static {v0}, Landroidx/lifecycle/m1;->b(Landroidx/lifecycle/f0;)Landroidx/lifecycle/z;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Landroidx/lifecycle/m1;->b(Landroidx/lifecycle/f0;)Landroidx/lifecycle/z;

    move-result-object v0

    :goto_0
    new-instance v1, Loj/tb;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p0, v2}, Loj/tb;-><init>(Ljava/lang/String;Loj/q7;Lwu/e;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    return-void
.end method

.method public W4()V
    .locals 0

    return-void
.end method

.method public final X1()V
    .locals 2

    invoke-virtual {p0}, Loj/a5;->v1()Z

    move-result v0

    const/16 v1, 0x8

    if-nez v0, :cond_0

    iget-object p0, p0, Loj/a5;->S1:Lcom/miui/notes/notesui/feature/common/voicemodule/InputBarView;

    if-eqz p0, :cond_2

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_0
    invoke-virtual {p0}, Loj/q7;->f5()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Loj/a5;->S1:Lcom/miui/notes/notesui/feature/common/voicemodule/InputBarView;

    if-eqz p0, :cond_2

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_1
    iget-object p0, p0, Loj/a5;->S1:Lcom/miui/notes/notesui/feature/common/voicemodule/InputBarView;

    if-eqz p0, :cond_2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    return-void
.end method

.method public X4()V
    .locals 0

    return-void
.end method

.method public final Y4(Lmiuix/navigator/Navigator$Mode;)V
    .locals 2

    const-string v0, "newMode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onNavigatorModeChangedFromList: newMode="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "NoteEditorFragment"

    invoke-static {v1, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Loj/e0;->J3(Lmiuix/navigator/Navigator$Mode;)V

    return-void
.end method

.method public final Z2(Ljava/lang/String;ILjava/lang/Long;)Ljava/lang/String;
    .locals 6

    const-string/jumbo p0, "text"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lov/x;->X(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    invoke-static {p0}, Lsu/n;->i0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p0

    const/4 p1, 0x0

    move v1, p1

    move v2, v1

    :goto_0
    if-ge v1, p0, :cond_3

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Lov/x;->x0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v4, "\ud83d\udcc5"

    invoke-static {v3, v4, p1}, Lov/e0;->C(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_2

    if-ne v2, p2, :cond_1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    new-instance p1, Lov/v;

    const-string p2, " <!-- calendarId:\\d+ -->"

    invoke-direct {p1, p2}, Lov/v;-><init>(Ljava/lang/String;)V

    const-string p2, ""

    invoke-virtual {p1, p0, p2}, Lov/v;->h(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p3, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " <!-- calendarId:"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " -->"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :cond_0
    invoke-virtual {v0, v1, p0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    const/4 v3, 0x0

    const/4 v4, 0x0

    const-string v1, "\n"

    const/4 v2, 0x0

    const/16 v5, 0x3e

    invoke-static/range {v0 .. v5}, Lsu/n;->L(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgv/l;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public Z4(Z)V
    .locals 0

    return-void
.end method

.method public final a5()V
    .locals 5

    sget-object v0, Lhj/a;->n:Lhj/a;

    invoke-virtual {p0, v0}, Loj/a5;->x1(Lhj/a;)Z

    move-result v0

    const-string v1, "NoteEditorFragment"

    if-nez v0, :cond_0

    const-string p0, "onVoiceClick: blocked by capability"

    invoke-static {v1, p0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Loj/a5;->T:Lll/e1;

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    iget-boolean v4, v0, Lll/e1;->V:Z

    if-eqz v4, :cond_3

    invoke-virtual {p0}, Loj/a5;->f1()Lbi/y0;

    move-result-object v4

    invoke-virtual {v4}, Lbi/y0;->v()Z

    move-result v4

    if-nez v4, :cond_1

    const-string v0, "onVoiceClick: stale minimized manager (recording stopped), clearing"

    invoke-static {v1, v0}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v2, p0, Loj/a5;->T:Lll/e1;

    iput-boolean v3, p0, Loj/a5;->Q0:Z

    invoke-virtual {p0}, Loj/a5;->l1()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;

    move-result-object v0

    iput-boolean v3, v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->m:Z

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Loj/p4;->M2()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Loj/a5;->f1()Lbi/y0;

    move-result-object v1

    invoke-virtual {v1}, Lbi/y0;->v()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object p0

    sget v0, Lxh/n;->recording_split_screen_hint:I

    invoke-static {p0, v0, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void

    :cond_2
    invoke-virtual {p0}, Loj/q7;->r1()V

    invoke-virtual {p0}, Loj/a5;->i1()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w1;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w1;->h()V

    invoke-virtual {v0}, Lll/e1;->N()V

    return-void

    :cond_3
    :goto_0
    invoke-virtual {p0}, Loj/a5;->g1()Lcom/miui/notes/speech/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/notes/speech/b;->g()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Loj/a5;->f1()Lbi/y0;

    move-result-object v0

    invoke-virtual {v0}, Lbi/y0;->v()Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "onVoiceClick: AI\u8bed\u97f3\u8f93\u5165\u6d3b\u8dc3\u4e2d\uff0c\u963b\u6b62\u5f55\u97f3"

    invoke-static {v1, v0}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object p0

    sget v0, Lxh/n;->recording_in_progress_hint:I

    invoke-static {p0, v0, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void

    :cond_4
    sget-object v0, Lon/l;->f:Lon/m;

    iget-wide v3, p0, Loj/a5;->B0:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v4, "note_id"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v3, "toString(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "record"

    invoke-static {v0, v1}, Lon/m;->j(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Loj/a5;->l1()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->g()V

    invoke-virtual {p0}, Loj/a5;->l1()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->s()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h6;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    invoke-virtual {p0}, Loj/a5;->j1()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;->o()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;->k:Lbi/y0;

    invoke-virtual {v0}, Lbi/y0;->v()Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "NoteEditorViewModel"

    const-string v1, "onVoiceClicked: stale recordingSessionId detected, clearing"

    invoke-static {v0, v1}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v2, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;->s:Ljava/lang/String;

    goto :goto_1

    :cond_5
    return-void

    :cond_6
    :goto_1
    const-string/jumbo v0, "{\"type\":\"prepare-insert-audio\"}"

    invoke-virtual {p0, v0}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;->f(Ljava/lang/String;)V

    sget-object v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/z2;->a:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/z2;

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;->o:Lkotlinx/coroutines/flow/f1;

    invoke-virtual {p0, v0}, Lkotlinx/coroutines/flow/f1;->z(Lcom/miui/notes/core/ui/UiEvent;)V

    return-void
.end method

.method public final b3(Ljava/lang/String;Ljava/lang/String;Lcom/miui/notes/storage/entity/ChatItem;)Lorg/json/JSONObject;
    .locals 16

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    const-string v2, "id"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "chatItem"

    move-object/from16 v4, p3

    invoke-static {v4, v3}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    const/4 v5, 0x0

    const-string/jumbo v6, "type"

    const v7, -0x29996d69

    const-string v8, "missing"

    const-string v9, "items"

    const-string v10, "data"

    const-string v11, "ok"

    const-string/jumbo v12, "status"

    if-eq v3, v7, :cond_8

    const v7, 0x17ccd1a6

    if-eq v3, v7, :cond_4

    const v7, 0x3f7147ca

    if-eq v3, v7, :cond_0

    goto/16 :goto_1

    :cond_0
    const-string v3, "mindmap"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_1

    :cond_1
    invoke-virtual {v4}, Lcom/miui/notes/storage/entity/ChatItem;->getText()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lai/t;->f(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    invoke-virtual {v4}, Lcom/miui/notes/storage/entity/ChatItem;->getText()Ljava/lang/String;

    move-result-object v0

    :cond_3
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "mindmap cardId="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", treeData="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "ExternalCard"

    invoke-static {v5, v4}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v4, v6, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v4, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v4, v12, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "content"

    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v4, v10, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-object v4

    :cond_4
    const-string v3, "checklist"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {v4}, Lcom/miui/notes/storage/entity/ChatItem;->getText()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lod/a;->c(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_7

    new-instance v4, Lorg/json/JSONArray;

    invoke-direct {v4}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lnj/f;

    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    iget-object v8, v5, Lnj/f;->a:Ljava/lang/String;

    const-string/jumbo v13, "text"

    invoke-virtual {v7, v13, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v8, "checked"

    iget-boolean v5, v5, Lnj/f;->b:Z

    invoke-virtual {v7, v8, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    invoke-virtual {v4, v7}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    :cond_6
    invoke-static {v6, v3, v2, v1}, Lcom/miui/notes/agent/capabilities/core/p;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0, v12, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v1, v9, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v0, v10, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-object v0

    :cond_7
    invoke-static {v6, v3, v2, v1}, Lcom/miui/notes/agent/capabilities/core/p;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0, v12, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-object v0

    :cond_8
    const-string v3, "schedule"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    :goto_1
    return-object v5

    :cond_9
    invoke-virtual {v4}, Lcom/miui/notes/storage/entity/ChatItem;->getText()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lo6/c;->e(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_d

    new-instance v4, Lorg/json/JSONArray;

    invoke-direct {v4}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v8, 0x0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v14, v8, 0x1

    if-ltz v8, :cond_b

    check-cast v13, Lnj/e;

    new-instance v15, Lorg/json/JSONObject;

    invoke-direct {v15}, Lorg/json/JSONObject;-><init>()V

    move-object/from16 p0, v5

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v7, "seg_"

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v15, v2, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v5, v13, Lnj/e;->b:Ljava/lang/String;

    const-string/jumbo v7, "title"

    invoke-virtual {v15, v7, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v5, v13, Lnj/e;->a:Ljava/lang/String;

    invoke-static {v5}, Lo6/c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v7, "dateTimeText"

    invoke-virtual {v15, v7, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v5, v13, Lnj/e;->d:Ljava/lang/Long;

    if-eqz v5, :cond_a

    const/4 v5, 0x1

    goto :goto_3

    :cond_a
    const/4 v5, 0x0

    :goto_3
    const-string v7, "isAdded"

    invoke-virtual {v15, v7, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    invoke-virtual {v4, v15}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-object/from16 v5, p0

    move v8, v14

    goto :goto_2

    :cond_b
    move-object/from16 p0, v5

    invoke-static {}, Lsu/o;->q()V

    throw p0

    :cond_c
    invoke-static {v6, v3, v2, v1}, Lcom/miui/notes/agent/capabilities/core/p;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0, v12, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v1, v9, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v0, v10, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-object v0

    :cond_d
    invoke-static {v6, v3, v2, v1}, Lcom/miui/notes/agent/capabilities/core/p;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0, v12, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-object v0
.end method

.method public final b5(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lyu/c;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p5, Loj/hc;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Loj/hc;

    iget v1, v0, Loj/hc;->j:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Loj/hc;->j:I

    goto :goto_0

    :cond_0
    new-instance v0, Loj/hc;

    invoke-direct {v0, p0, p5}, Loj/hc;-><init>(Loj/q7;Lyu/c;)V

    :goto_0
    iget-object p5, v0, Loj/hc;->h:Ljava/lang/Object;

    sget-object v1, Lxu/a;->a:Lxu/a;

    iget v2, v0, Loj/hc;->j:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Loj/hc;->g:Ljava/lang/String;

    iget-object p2, v0, Loj/hc;->f:Lov/q;

    iget-object p3, v0, Loj/hc;->e:Ljava/util/Iterator;

    iget-object p4, v0, Loj/hc;->d:Ljava/lang/String;

    iget-object v2, v0, Loj/hc;->c:Ljava/lang/String;

    iget-object v4, v0, Loj/hc;->b:Ljava/lang/String;

    iget-object v5, v0, Loj/hc;->a:Ljava/lang/String;

    :try_start_0
    invoke-static {p5}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v7, v4

    move-object v4, p2

    move-object p2, v5

    move-object v5, p5

    move-object p5, p4

    move-object p4, v7

    goto/16 :goto_2

    :catch_0
    move-exception p1

    move-object p5, p4

    move-object p4, v4

    goto/16 :goto_5

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p5}, Lt6/a8;->g(Ljava/lang/Object;)V

    new-instance p5, Lov/v;

    const-string v2, "\\[]\\(https://com\\.miui\\.notes/external/(checklist|schedule|mindmap)/([^)]+)\\)"

    invoke-direct {p5, v2}, Lov/v;-><init>(Ljava/lang/String;)V

    invoke-static {p5, p1}, Lov/v;->c(Lov/v;Ljava/lang/CharSequence;)Lnv/b;

    move-result-object p5

    new-instance v2, Lnv/i;

    invoke-direct {v2, p5}, Lnv/i;-><init>(Lnv/b;)V

    move-object p5, p4

    move-object p4, p3

    move-object p3, v2

    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lov/n;

    :try_start_1
    move-object v4, v2

    check-cast v4, Lov/q;

    invoke-virtual {v4}, Lov/q;->a()Ljava/util/List;

    move-result-object v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    :try_start_2
    check-cast v2, Lov/o;

    invoke-virtual {v2, v3}, Lov/o;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v4}, Lov/q;->a()Ljava/util/List;

    move-result-object v5

    check-cast v5, Lov/o;

    const/4 v6, 0x2

    invoke-virtual {v5, v6}, Lov/o;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, v0, Loj/hc;->a:Ljava/lang/String;

    iput-object p4, v0, Loj/hc;->b:Ljava/lang/String;

    iput-object p5, v0, Loj/hc;->c:Ljava/lang/String;

    iput-object p1, v0, Loj/hc;->d:Ljava/lang/String;

    iput-object p3, v0, Loj/hc;->e:Ljava/util/Iterator;

    iput-object v4, v0, Loj/hc;->f:Lov/q;

    iput-object v2, v0, Loj/hc;->g:Ljava/lang/String;

    iput v3, v0, Loj/hc;->j:I

    invoke-virtual {p0, v5, v0}, Loj/a5;->E1(Ljava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object v5
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    if-ne v5, v1, :cond_3

    return-object v1

    :cond_3
    move-object v7, p5

    move-object p5, p1

    move-object p1, v2

    move-object v2, v7

    :goto_2
    :try_start_3
    check-cast v5, Ljava/lang/String;

    invoke-static {p1, v5, p2, p4, v2}, Loj/q7;->H4(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v4}, Lov/q;->c()Ljava/lang/String;

    move-result-object v5

    invoke-static {p5, v5, p1}, Lov/e0;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    move-object p5, v2

    goto :goto_1

    :catch_1
    move-exception p1

    :goto_3
    move-object v5, p2

    move-object p2, v4

    goto :goto_5

    :goto_4
    move-object v5, p5

    move-object p5, p1

    move-object p1, v2

    move-object v2, v5

    goto :goto_3

    :catch_2
    move-exception v2

    goto :goto_4

    :catch_3
    move-exception v4

    move-object v5, p2

    move-object p2, v2

    move-object v2, p5

    move-object p5, p1

    move-object p1, v4

    :goto_5
    check-cast p2, Lov/q;

    invoke-virtual {p2}, Lov/q;->c()Ljava/lang/String;

    move-result-object p2

    const-string v4, "replaceCardsWithTags: skip card "

    invoke-virtual {v4, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v4, "NoteEditorFragment"

    invoke-static {v4, p2, p1}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object p1, p5

    move-object p5, v2

    move-object p2, v5

    goto :goto_1

    :cond_4
    return-object p1
.end method

.method public final c5()V
    .locals 7

    iget-object v0, p0, Loj/a5;->g0:Lmj/s;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmj/s;->y()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "requestFinishInternal: bottomSheet="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "NoteEditorFragment"

    invoke-static {v2, v0}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Loj/a5;->g0:Lmj/s;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lmj/s;->y()Z

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_2

    const-string v0, "requestFinishInternal: dismissing bottomSheet instead of finish"

    invoke-static {v2, v0}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Loj/a5;->g0:Lmj/s;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lmj/s;->q()V

    :cond_1
    return-void

    :cond_2
    iget-boolean v0, p0, Loj/a5;->W0:Z

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Loj/a5;->l1()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;

    move-result-object v0

    iget-wide v3, v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->v:J

    const-wide/16 v5, 0x0

    cmp-long v0, v3, v5

    if-gtz v0, :cond_3

    const-string v0, "requestFinish: new note not saved, pulling data from Web"

    invoke-static {v2, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Loj/a5;->l1()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;

    move-result-object v0

    new-instance v1, Loj/o7;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Loj/o7;-><init>(Loj/q7;I)V

    invoke-virtual {v0, v1}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->D(Lgv/l;)V

    return-void

    :cond_3
    invoke-static {p0}, Landroidx/lifecycle/m1;->b(Landroidx/lifecycle/f0;)Landroidx/lifecycle/z;

    move-result-object v0

    new-instance v2, Loj/kc;

    invoke-direct {v2, p0, v1}, Loj/kc;-><init>(Loj/q7;Lwu/e;)V

    const/4 p0, 0x3

    invoke-static {v0, v1, v1, v2, p0}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    return-void
.end method

.method public d2()V
    .locals 8

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget-boolean v2, p0, Loj/a5;->q1:Z

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, Loj/a5;->X1:Landroid/widget/FrameLayout;

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Loj/a5;->K0()V

    :cond_1
    invoke-virtual {p0}, Loj/a5;->i1()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w1;

    move-result-object v2

    invoke-virtual {p0}, Loj/a5;->v1()Z

    move-result v3

    invoke-virtual {v2, v3}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w1;->n(Z)V

    iget-boolean v2, p0, Loj/a5;->X0:Z

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v4, 0x0

    const/16 v5, 0x8

    if-eqz v2, :cond_2

    invoke-virtual {p0}, Loj/a5;->i1()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w1;

    move-result-object p0

    iput-boolean v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w1;->g0:Z

    iget-object v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w1;->e:Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w1;->g:Landroid/view/View;

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0, v4}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w1;->x:Landroid/view/View;

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w1;->r:Landroid/view/View;

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w1;->y:Landroid/view/View;

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w1;->C:Landroid/widget/HorizontalScrollView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v0, v1, v1}, Landroid/widget/HorizontalScrollView;->scrollTo(II)V

    iput-boolean v1, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w1;->e0:Z

    invoke-virtual {p0}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w1;->l()V

    return-void

    :cond_2
    invoke-virtual {p0}, Loj/a5;->i1()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w1;

    move-result-object p0

    iput-boolean v1, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w1;->g0:Z

    iget-object v2, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w1;->e:Landroid/view/ViewGroup;

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w1;->x:Landroid/view/View;

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    iget-boolean v2, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w1;->f0:Z

    if-eqz v2, :cond_3

    move v2, v1

    goto :goto_0

    :cond_3
    move v2, v5

    :goto_0
    iget-object v6, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w1;->r:Landroid/view/View;

    invoke-virtual {v6, v2}, Landroid/view/View;->setVisibility(I)V

    iget-boolean v2, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w1;->f0:Z

    iget-object v6, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w1;->n:Landroid/widget/ImageButton;

    invoke-virtual {v6, v2}, Landroid/view/View;->setEnabled(Z)V

    iget-boolean v2, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w1;->f0:Z

    if-eqz v2, :cond_4

    move v2, v3

    goto :goto_1

    :cond_4
    const v2, 0x3e99999a    # 0.3f

    :goto_1
    invoke-virtual {v6, v2}, Landroid/view/View;->setAlpha(F)V

    iget-boolean v2, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w1;->e0:Z

    if-eqz v2, :cond_7

    iput-boolean v1, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w1;->e0:Z

    iget-object v2, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w1;->g:Landroid/view/View;

    filled-new-array {v2}, [Landroid/view/View;

    move-result-object v6

    invoke-static {v6}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v6

    invoke-interface {v6}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object v6

    invoke-interface {v6}, Lmiuix/animation/ICancelableStyle;->cancel()V

    iget-object v6, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w1;->C:Landroid/widget/HorizontalScrollView;

    new-array v0, v0, [Landroid/view/View;

    aput-object v6, v0, v1

    invoke-static {v0}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v0

    invoke-interface {v0}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object v0

    invoke-interface {v0}, Lmiuix/animation/ICancelableStyle;->cancel()V

    iget-object v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w1;->f:Landroid/view/View;

    if-eqz v0, :cond_5

    filled-new-array {v0}, [Landroid/view/View;

    move-result-object v7

    invoke-static {v7}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v7

    invoke-interface {v7}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object v7

    invoke-interface {v7}, Lmiuix/animation/ICancelableStyle;->cancel()V

    :cond_5
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v6, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v6, v3}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v6, v1, v1}, Landroid/widget/HorizontalScrollView;->scrollTo(II)V

    iget-object v1, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w1;->y:Landroid/view/View;

    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    iget-boolean v1, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w1;->h0:Z

    if-eqz v1, :cond_6

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/4 v2, -0x2

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_6
    iget-object v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w1;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f080409

    invoke-virtual {v1, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iget-object v2, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w1;->s:Landroid/widget/ImageButton;

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w1;->g()I

    move-result v1

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setColorFilter(I)V

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lxh/n;->editor_font_style_expand:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_7
    invoke-virtual {p0}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w1;->l()V

    return-void
.end method

.method public final e5(Landroid/content/Context;)V
    .locals 1

    :try_start_0
    invoke-virtual {p0}, Loj/a5;->a1()Lmg/g;

    move-result-object p0

    check-cast p0, Lnh/c;

    invoke-virtual {p0, p1}, Lnh/c;->m(Landroid/content/Context;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    const-string p1, "NoteEditorFragment"

    const-string v0, "sendWidgetRefreshBroadcast failed"

    invoke-static {p1, v0, p0}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public f5()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final g5(Landroid/view/View;)V
    .locals 18

    move-object/from16 v1, p0

    const/4 v12, 0x2

    const/4 v13, 0x0

    const/16 v14, 0xa

    const/4 v15, 0x1

    iget-object v0, v1, Loj/v;->q2:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/r0;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/r0;->i:Lmiuix/appcompat/widget/d;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lmiuix/appcompat/widget/d;->e:Lmiuix/appcompat/widget/s;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-ne v0, v15, :cond_1

    iget-object v0, v1, Loj/v;->q2:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/r0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/r0;->a()V

    :cond_0
    iput-object v2, v1, Loj/v;->q2:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/r0;

    return-void

    :cond_1
    invoke-virtual {v1}, Loj/q7;->X4()V

    new-instance v0, Ltj/f;

    invoke-virtual {v1}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object v3

    const-string v4, "requireContext(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v3}, Ltj/f;-><init>(Landroid/content/Context;)V

    sget-object v5, Ltj/j;->a:Ltj/j;

    const-string v6, "SynergyCapabilityChecker"

    const-string v7, "check: isSupportLyra="

    const-string v8, "check: mirror package found, versionCode="

    :try_start_0
    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v9

    const-string v10, "com.xiaomi.mirror"

    invoke-virtual {v9, v10, v13}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/pm/PackageInfo;->getLongVersionCode()J

    move-result-wide v9

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v8, ", minRequired=30000"

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v6, v8}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v16, 0x7530

    cmp-long v8, v9, v16

    if-gez v8, :cond_2

    const-string v0, "check: mirror version too low \u2192 NotSupported"

    invoke-static {v6, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    move-object v3, v2

    move-object v10, v5

    goto/16 :goto_5

    :catch_0
    move-exception v0

    goto/16 :goto_3

    :catch_1
    move-exception v0

    goto/16 :goto_4

    :cond_2
    invoke-virtual {v0}, Ltj/f;->a()Z

    move-result v0

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_7

    invoke-static {}, Lcom/xiaomi/mirror/synergy/MiuiSynergySdk;->getInstance()Lcom/xiaomi/mirror/synergy/MiuiSynergySdk;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/xiaomi/mirror/synergy/MiuiSynergySdk;->getSynergyDevices(Landroid/content/Context;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, v14}, Lsu/n;->Y(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v0, v14}, Lsu/p;->r(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/xiaomi/mirror/SynergyDeviceInfo;

    new-instance v9, Ltj/g;

    invoke-virtual {v8}, Lcom/xiaomi/mirror/SynergyDeviceInfo;->getDeviceId()Ljava/lang/String;

    move-result-object v10

    const-string v11, "getDeviceId(...)"

    invoke-static {v10, v11}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/xiaomi/mirror/SynergyDeviceInfo;->getDisplayName()Ljava/lang/String;

    move-result-object v8

    const-string v11, "getDisplayName(...)"

    invoke-static {v8, v11}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v9, v10, v8}, Ltj/g;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    sget-object v7, Lsu/t;->a:Lsu/t;

    :cond_4
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    move-object v8, v7

    check-cast v8, Ljava/lang/Iterable;

    new-instance v9, Ljava/util/ArrayList;

    invoke-static {v8, v14}, Lsu/p;->r(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ltj/g;

    iget-object v10, v10, Ltj/g;->b:Ljava/lang/String;

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "check: Lyra devices count="

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", names="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    move-object v0, v7

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    new-instance v0, Ltj/i;

    invoke-direct {v0, v7}, Ltj/i;-><init>(Ljava/util/List;)V

    move-object v10, v0

    move-object v3, v2

    goto :goto_5

    :cond_6
    const-string v0, "check: Lyra supported but no devices, falling through to Legacy check"

    invoke-static {v6, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    invoke-static {}, Lcom/xiaomi/mirror/synergy/MiuiSynergySdk;->getInstance()Lcom/xiaomi/mirror/synergy/MiuiSynergySdk;

    move-result-object v0

    invoke-virtual {v0, v3, v13}, Lcom/xiaomi/mirror/synergy/MiuiSynergySdk;->isSupportTakePhoto(Landroid/content/Context;Z)Z

    move-result v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "check: isSupportTakePhoto="

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v6, v3}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_8

    sget-object v5, Ltj/h;->a:Ltj/h;

    goto/16 :goto_0

    :cond_8
    const-string v0, "check: no synergy capability \u2192 NotSupported"

    invoke-static {v6, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_0

    :goto_3
    const-string v3, "check: unexpected error \u2192 NotSupported"

    invoke-static {v6, v3, v0}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :goto_4
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v3, "check: mirror package not found ("

    const-string v7, ") \u2192 NotSupported"

    invoke-static {v3, v0, v7, v6}, Lcom/miui/notes/agent/capabilities/core/p;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :goto_5
    new-instance v2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/r0;

    move-object v5, v3

    invoke-virtual {v1}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, v5

    new-instance v5, Loj/c0;

    invoke-direct {v5, v1, v12}, Loj/c0;-><init>(Loj/q7;I)V

    new-instance v6, Loj/c0;

    const/4 v0, 0x3

    invoke-direct {v6, v1, v0}, Loj/c0;-><init>(Loj/q7;I)V

    new-instance v7, Loj/c0;

    const/4 v0, 0x4

    invoke-direct {v7, v1, v0}, Loj/c0;-><init>(Loj/q7;I)V

    new-instance v8, Loj/c0;

    const/4 v0, 0x5

    invoke-direct {v8, v1, v0}, Loj/c0;-><init>(Loj/q7;I)V

    new-instance v9, Loj/c0;

    const/4 v0, 0x6

    invoke-direct {v9, v1, v0}, Loj/c0;-><init>(Loj/q7;I)V

    new-instance v11, Lbn/q0;

    invoke-direct {v11, v1, v14}, Lbn/q0;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v16, v4

    move-object/from16 v4, p1

    invoke-direct/range {v2 .. v11}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/r0;-><init>(Landroid/content/Context;Landroid/view/View;Loj/c0;Loj/c0;Loj/c0;Loj/c0;Loj/c0;Ln8/a;Lbn/q0;)V

    iput-object v2, v1, Loj/v;->q2:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/r0;

    iget-object v0, v2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/r0;->i:Lmiuix/appcompat/widget/d;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lmiuix/appcompat/widget/d;->e:Lmiuix/appcompat/widget/s;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-ne v0, v15, :cond_9

    invoke-virtual {v2}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/r0;->a()V

    goto/16 :goto_b

    :cond_9
    instance-of v0, v10, Ltj/i;

    if-nez v0, :cond_b

    instance-of v1, v10, Ltj/h;

    if-eqz v1, :cond_a

    goto :goto_6

    :cond_a
    move v1, v13

    goto :goto_7

    :cond_b
    :goto_6
    move v1, v15

    :goto_7
    new-instance v5, Lmiuix/appcompat/widget/d;

    invoke-direct {v5, v3, v4}, Lmiuix/appcompat/widget/d;-><init>(Landroid/content/Context;Landroid/view/View;)V

    new-instance v6, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/n0;

    invoke-direct {v6, v2, v13}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/n0;-><init>(Ljava/lang/Object;I)V

    iget-object v7, v5, Lmiuix/appcompat/widget/d;->e:Lmiuix/appcompat/widget/s;

    iput-object v6, v7, Lmiuix/appcompat/widget/s;->f0:Lmiuix/appcompat/widget/j;

    new-instance v6, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/o0;

    invoke-direct {v6, v2}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/o0;-><init>(Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/r0;)V

    iput-object v6, v7, Ltz/z;->s:Landroid/widget/PopupWindow$OnDismissListener;

    if-eqz v1, :cond_10

    const v1, 0x7f0f000d

    invoke-virtual {v5, v1}, Lmiuix/appcompat/widget/d;->d(I)V

    invoke-virtual {v5}, Lmiuix/appcompat/widget/d;->b()Landroid/view/Menu;

    move-result-object v1

    const v6, 0x7f0a05fb

    invoke-interface {v1, v6}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-interface {v1}, Landroid/view/MenuItem;->getSubMenu()Landroid/view/SubMenu;

    move-result-object v1

    goto :goto_8

    :cond_c
    move-object/from16 v1, v16

    :goto_8
    if-eqz v1, :cond_11

    const v6, 0x7f080470

    if-eqz v0, :cond_e

    check-cast v10, Ltj/i;

    iget-object v0, v10, Ltj/i;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, v14}, Lsu/n;->Y(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v7, v13

    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v9, v7, 0x1

    if-ltz v7, :cond_d

    check-cast v8, Ltj/g;

    const v10, 0x7f0e0001

    add-int/2addr v7, v10

    sget v10, Lxh/n;->insert_menu_take_photo_by_remote_device:I

    iget-object v8, v8, Ltj/g;->b:Ljava/lang/String;

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v3, v10, v8}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v1, v13, v7, v13, v8}, Landroid/view/Menu;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    move-result-object v7

    invoke-interface {v7, v6}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    move v7, v9

    goto :goto_9

    :cond_d
    invoke-static {}, Lsu/o;->q()V

    throw v16

    :cond_e
    instance-of v0, v10, Ltj/h;

    if-eqz v0, :cond_f

    sget v0, Lxh/n;->insert_menu_take_photo_by_phone:I

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const v3, 0x7f0e00ff

    invoke-interface {v1, v13, v3, v13, v0}, Landroid/view/Menu;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    move-result-object v0

    invoke-interface {v0, v6}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    :cond_f
    invoke-virtual {v5}, Lmiuix/appcompat/widget/d;->e()V

    goto :goto_a

    :cond_10
    const v0, 0x7f0f000c

    invoke-virtual {v5, v0}, Lmiuix/appcompat/widget/d;->d(I)V

    :cond_11
    :goto_a
    sget-object v0, Lml/f;->a:Landroid/graphics/Typeface;

    invoke-static {v5}, Lml/f;->d(Lmiuix/appcompat/widget/d;)V

    invoke-virtual {v4}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0a0394

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_12

    new-array v1, v12, [I

    new-array v3, v12, [I

    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationInWindow([I)V

    invoke-virtual {v4, v3}, Landroid/view/View;->getLocationInWindow([I)V

    aget v1, v1, v15

    aget v3, v3, v15

    sub-int/2addr v1, v3

    new-instance v3, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/p0;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-direct {v3, v1, v0}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/p0;-><init>(II)V

    iget-object v0, v5, Lmiuix/appcompat/widget/d;->e:Lmiuix/appcompat/widget/s;

    invoke-virtual {v0, v3}, Lmiuix/appcompat/widget/s;->G(Lqz/a;)V

    :cond_12
    iput-object v5, v2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/r0;->i:Lmiuix/appcompat/widget/d;

    invoke-virtual {v5}, Lmiuix/appcompat/widget/d;->f()V

    invoke-static {v5}, Lml/f;->c(Lmiuix/appcompat/widget/d;)V

    :goto_b
    return-void
.end method

.method public final i5(Landroid/net/Uri;Landroid/net/Uri;)V
    .locals 3

    const-string v0, "renderUri"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "previewUri"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "startShareImageActivity"

    invoke-virtual {p0, v0}, Loj/a5;->T1(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_1

    :goto_0
    return-void

    :cond_1
    const/4 v1, 0x1

    :try_start_0
    const-string v2, "com.android.intentresolver"

    invoke-virtual {v0, v2, p2, v1}, Landroid/content/Context;->grantUriPermission(Ljava/lang/String;Landroid/net/Uri;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-instance v0, Landroid/content/Intent;

    const-string v2, "android.intent.action.SEND"

    invoke-direct {v0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const-string/jumbo v2, "xiaomi.content.preview.MIUI_NOTES"

    invoke-virtual {v0, v2, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string/jumbo p2, "share_image"

    invoke-static {p2, p1}, Landroid/content/ClipData;->newRawUri(Ljava/lang/CharSequence;Landroid/net/Uri;)Landroid/content/ClipData;

    move-result-object p2

    invoke-virtual {v0, p2}, Landroid/content/Intent;->setClipData(Landroid/content/ClipData;)V

    const-string/jumbo p2, "xiaomi.tap.share.SUPPORT"

    invoke-virtual {v0, p2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string p2, "android.intent.extra.STREAM"

    invoke-virtual {v0, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string p1, "image/png"

    invoke-virtual {v0, p1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    const/4 p1, 0x0

    invoke-static {v0, p1}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object p1

    new-instance p2, Landroid/content/ComponentName;

    const-string v0, "com.miui.notes"

    const-string v1, "com.miui.notes.notesui.feature.note.presentation.share.ExternalShareActivity"

    invoke-direct {p2, v0, v1}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {p2}, [Landroid/content/ComponentName;

    move-result-object p2

    check-cast p2, [Landroid/os/Parcelable;

    const-string v0, "android.intent.extra.EXCLUDE_COMPONENTS"

    invoke-virtual {p1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-virtual {p0, p1}, Landroidx/fragment/app/m0;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public final j5(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const-string/jumbo v0, "text"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "title"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "startShareTextActivity"

    invoke-virtual {p0, v0}, Loj/a5;->T1(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.SEND"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string/jumbo v1, "text/plain"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "android.intent.extra.TEXT"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {p2}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    const-string p1, "android.intent.extra.TITLE"

    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_1
    const/4 p1, 0x1

    invoke-virtual {v0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const/4 p1, 0x0

    invoke-static {v0, p1}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object p1

    const/high16 p2, 0x10000000

    invoke-virtual {p1, p2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    iget-object p0, p0, Loj/a5;->m1:Lc/d;

    invoke-virtual {p0, p1}, Lc/d;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public final m1(Landroid/net/Uri;)V
    .locals 3

    invoke-static {p0}, Landroidx/lifecycle/m1;->b(Landroidx/lifecycle/f0;)Landroidx/lifecycle/z;

    move-result-object v0

    new-instance v1, Loj/d8;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Loj/d8;-><init>(Loj/q7;Landroid/net/Uri;Lwu/e;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    return-void
.end method

.method public final m3()V
    .locals 4

    iget-wide v0, p0, Loj/a5;->B0:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-gtz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Loj/a5;->R0:Lrv/r1;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lrv/k1;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    const-string v0, "getViewLifecycleOwner(...)"

    invoke-static {p0, v0}, Ln/o;->c(Loj/q7;Ljava/lang/String;)Landroidx/lifecycle/z;

    move-result-object v0

    new-instance v2, Loj/j9;

    invoke-direct {v2, p0, v1}, Loj/j9;-><init>(Loj/q7;Lwu/e;)V

    const/4 v3, 0x3

    invoke-static {v0, v1, v1, v2, v3}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    move-result-object v0

    iput-object v0, p0, Loj/a5;->R0:Lrv/r1;

    return-void
.end method

.method public final n1(Landroid/net/Uri;)V
    .locals 3

    invoke-static {p0}, Landroidx/lifecycle/m1;->b(Landroidx/lifecycle/f0;)Landroidx/lifecycle/z;

    move-result-object v0

    new-instance v1, Loj/h8;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Loj/h8;-><init>(Loj/q7;Landroid/net/Uri;Lwu/e;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    return-void
.end method

.method public o0()V
    .locals 8

    const-string v0, "NoteEditorFragment"

    const-string v1, "onHomeClicked"

    invoke-static {v0, v1}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lmiuix/navigator/Navigator;->get(Landroidx/fragment/app/m0;)Lmiuix/navigator/Navigator;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lmiuix/navigator/Navigator;->getNavigationMode()Lmiuix/navigator/Navigator$Mode;

    move-result-object v4

    sget-object v5, Lmiuix/navigator/Navigator$Mode;->LC:Lmiuix/navigator/Navigator$Mode;

    if-eq v4, v5, :cond_0

    invoke-virtual {v1}, Lmiuix/navigator/Navigator;->getNavigationMode()Lmiuix/navigator/Navigator$Mode;

    move-result-object v4

    sget-object v5, Lmiuix/navigator/Navigator$Mode;->NLC:Lmiuix/navigator/Navigator$Mode;

    if-ne v4, v5, :cond_1

    :cond_0
    move v4, v3

    goto :goto_0

    :cond_1
    move v4, v2

    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v5

    instance-of v6, v5, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;

    const/4 v7, 0x0

    if-eqz v6, :cond_2

    check-cast v5, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;

    goto :goto_1

    :cond_2
    move-object v5, v7

    :goto_1
    if-eqz v5, :cond_3

    invoke-virtual {v5}, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->p0()Z

    move-result v5

    if-ne v5, v3, :cond_3

    move v2, v3

    :cond_3
    if-eqz v4, :cond_8

    if-nez v2, :cond_8

    invoke-static {p0}, Lmiuix/navigator/Navigator;->get(Landroidx/fragment/app/m0;)Lmiuix/navigator/Navigator;

    move-result-object v1

    if-nez v1, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v1}, Lmiuix/navigator/Navigator;->isContentOpen()Z

    move-result v2

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "onImmersiveButtonClicked: isContentOpen="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Loj/e0;->Y3()V

    invoke-virtual {v1}, Lmiuix/navigator/Navigator;->isContentOpen()Z

    move-result v0

    xor-int/2addr v0, v3

    iget-object v2, p0, Loj/a5;->M:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/u6;

    if-eqz v2, :cond_5

    invoke-virtual {v2, v0}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/u6;->d(Z)V

    :cond_5
    invoke-virtual {v1}, Lmiuix/navigator/Navigator;->isContentOpen()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v1}, Lmiuix/navigator/Navigator;->closeContent()V

    goto :goto_2

    :cond_6
    invoke-virtual {v1}, Lmiuix/navigator/Navigator;->openContent()V

    invoke-virtual {p0}, Loj/e0;->b4()V

    :goto_2
    invoke-virtual {p0}, Lmiuix/appcompat/app/y0;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object p0

    if-eqz p0, :cond_7

    invoke-static {p0, v1, v7}, Loj/e0;->j4(Lmiuix/appcompat/app/ActionBar;Lmiuix/navigator/Navigator;Ljava/lang/Boolean;)V

    :cond_7
    :goto_3
    return-void

    :cond_8
    if-eqz v1, :cond_9

    if-nez v2, :cond_9

    invoke-virtual {v1}, Lmiuix/navigator/Navigator;->isContentOpen()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {p0}, Loj/e0;->N3()V

    return-void

    :cond_9
    invoke-virtual {p0}, Loj/q7;->w3()V

    return-void
.end method

.method public final o1(Landroid/net/Uri;)V
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {p0}, Landroidx/lifecycle/m1;->b(Landroidx/lifecycle/f0;)Landroidx/lifecycle/z;

    move-result-object v1

    new-instance v2, Loj/k8;

    const/4 v3, 0x0

    invoke-direct {v2, v0, p1, p0, v3}, Loj/k8;-><init>(Landroid/content/Context;Landroid/net/Uri;Loj/q7;Lwu/e;)V

    const/4 p0, 0x3

    invoke-static {v1, v3, v3, v2, p0}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    return-void
.end method

.method public final onAttach(Landroid/content/Context;)V
    .locals 6

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lmiuix/appcompat/app/y0;->onAttach(Landroid/content/Context;)V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "getApplicationContext(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Loj/a5$b;

    invoke-static {p1, v0}, Lcom/miui/notes/page/k;->a(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Loj/a5$b;

    check-cast p1, Lwd/g;

    iget-object v0, p1, Lwd/g;->N0:Lzr/d;

    invoke-static {v0}, Lzr/b;->a(Lzr/d;)Lzr/b;

    move-result-object v0

    const-string v1, "<set-?>"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Loj/a5;->d:Lzr/b;

    iget-object v0, p1, Lwd/g;->Q0:Lzr/d;

    invoke-interface {v0}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbi/y0;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Loj/a5;->e:Lbi/y0;

    iget-object v0, p1, Lwd/g;->t:Lzr/d;

    invoke-interface {v0}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbm/d0;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Loj/a5;->f:Lbm/d0;

    iget-object v0, p1, Lwd/g;->O:Lzr/d;

    invoke-interface {v0}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/notes/core/event/AppEventBus;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Loj/a5;->g:Lcom/miui/notes/core/event/AppEventBus;

    iget-object v0, p1, Lwd/g;->O0:Lzr/d;

    invoke-interface {v0}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbi/m;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Loj/a5;->h:Lbi/m;

    iget-object v0, p1, Lwd/g;->R0:Lzr/d;

    invoke-interface {v0}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhj/h;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Loj/a5;->i:Lhj/h;

    iget-object v0, p1, Lwd/g;->S0:Lzr/d;

    invoke-interface {v0}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhj/f;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Loj/a5;->j:Lhj/f;

    iget-object v0, p1, Lwd/g;->j:Lzr/d;

    invoke-interface {v0}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwi/l;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Loj/a5;->k:Lwi/l;

    iget-object v0, p1, Lwd/g;->d0:Lzr/d;

    invoke-interface {v0}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmg/g;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Loj/a5;->l:Lmg/g;

    iget-object v0, p1, Lwd/g;->Z:Lzr/d;

    invoke-interface {v0}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lih/f;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Loj/a5;->m:Lih/f;

    iget-object v0, p1, Lwd/g;->T0:Lzr/d;

    invoke-interface {v0}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmk/a;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Loj/a5;->n:Lmk/a;

    iget-object v0, p1, Lwd/g;->c:Lzr/d;

    invoke-interface {v0}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/x6;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Loj/a5;->y:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/x6;

    iget-object v0, p1, Lwd/g;->U0:Lzr/d;

    invoke-interface {v0}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbj/a;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Loj/a5;->C:Lbj/a;

    new-instance v0, Lgl/f;

    iget-object v2, p1, Lwd/g;->l0:Lzr/d;

    invoke-interface {v2}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lxl/b;

    iget-object v3, p1, Lwd/g;->k0:Lzr/d;

    invoke-interface {v3}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcm/i;

    iget-object v4, p1, Lwd/g;->m0:Lzr/d;

    invoke-interface {v4}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lyk/a;

    iget-object v5, p1, Lwd/g;->V0:Lzr/d;

    invoke-interface {v5}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lhl/a;

    invoke-direct {v0, v2, v3, v4, v5}, Lgl/f;-><init>(Lxl/b;Lcm/i;Lyk/a;Lhl/a;)V

    iput-object v0, p0, Loj/a5;->I:Lgl/f;

    iget-object p1, p1, Lwd/g;->W0:Lzr/d;

    invoke-interface {p1}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lil/k;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Loj/a5;->o:Lil/k;

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    const/16 v0, 0x11

    const/4 v3, 0x1

    const-string v4, "newConfig"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v1, Loj/a5;->T:Lll/e1;

    const-string v5, "NoteEditorFragment"

    if-eqz v4, :cond_0

    invoke-virtual {v1}, Loj/a5;->f1()Lbi/y0;

    move-result-object v6

    invoke-virtual {v6}, Lbi/y0;->v()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-virtual {v1}, Loj/p4;->M2()Z

    move-result v6

    if-eqz v6, :cond_0

    iget-boolean v6, v4, Lll/e1;->V:Z

    if-nez v6, :cond_0

    invoke-virtual {v4}, Lll/e1;->y()V

    const-string v6, "onConfigurationChanged: small screen multi-window, force minimize recording panel"

    invoke-static {v5, v6}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v6, 0x0

    invoke-virtual {v4, v6, v7}, Lll/e1;->u(J)V

    goto :goto_0

    :cond_0
    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lll/e1;->y()V

    :cond_1
    :goto_0
    iget-object v4, v1, Loj/a5;->Q1:Lii/i1;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lii/i1;->B()V

    :cond_2
    invoke-super/range {p0 .. p1}, Lmiuix/appcompat/app/y0;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-virtual {v1}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v4

    if-nez v4, :cond_3

    const-string v0, "onConfigurationChanged: not added, skip theme refresh"

    invoke-static {v5, v0}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    iget v4, v2, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v4, v4, 0x30

    iget v6, v1, Loj/v;->s2:I

    const/4 v7, 0x0

    const/4 v8, 0x0

    if-eq v4, v6, :cond_b

    iget-object v6, v1, Loj/a5;->n0:Ljava/lang/ref/WeakReference;

    if-eqz v6, :cond_b

    invoke-virtual {v6}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmiuix/appcompat/app/q;

    if-nez v6, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v6}, Landroid/app/Dialog;->isShowing()Z

    move-result v6

    if-nez v6, :cond_5

    goto :goto_2

    :cond_5
    iget-object v6, v1, Loj/a5;->o0:Ljava/lang/ref/WeakReference;

    if-eqz v6, :cond_b

    invoke-virtual {v6}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/View;

    if-nez v6, :cond_6

    goto :goto_2

    :cond_6
    const v9, 0x7f0a0328

    invoke-virtual {v6, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Lmiuix/pickerwidget/widget/DateTimePicker;

    if-nez v9, :cond_7

    goto :goto_2

    :cond_7
    const v10, 0x7f0a00f8

    invoke-virtual {v6, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/view/ViewGroup;

    if-nez v10, :cond_8

    goto :goto_2

    :cond_8
    const v11, 0x7f0a00fa

    invoke-virtual {v6, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lmiuix/slidingwidget/widget/SlidingButton;

    if-nez v6, :cond_9

    goto :goto_2

    :cond_9
    new-instance v11, Loj/f5;

    invoke-virtual {v9}, Lmiuix/pickerwidget/widget/DateTimePicker;->getTimeInMillis()J

    move-result-wide v12

    invoke-virtual {v10}, Landroid/view/View;->getVisibility()I

    move-result v9

    if-nez v9, :cond_a

    move v9, v3

    goto :goto_1

    :cond_a
    move v9, v8

    :goto_1
    invoke-virtual {v6}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v6

    invoke-direct {v11, v12, v13, v9, v6}, Loj/f5;-><init>(JZZ)V

    goto :goto_3

    :cond_b
    :goto_2
    move-object v11, v7

    :goto_3
    iget-object v6, v1, Loj/a5;->m0:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/ref/WeakReference;

    invoke-virtual {v9}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/app/Dialog;

    if-eqz v9, :cond_c

    invoke-virtual {v9}, Landroid/app/Dialog;->dismiss()V

    :cond_c
    invoke-interface {v6}, Ljava/util/Iterator;->remove()V

    goto :goto_4

    :cond_d
    iget-object v6, v1, Loj/a5;->g0:Lmj/s;

    if-eqz v6, :cond_11

    invoke-virtual {v6}, Lmj/s;->z()V

    iget-object v13, v6, Lmj/s;->Z:Landroid/view/View;

    if-nez v13, :cond_e

    goto :goto_5

    :cond_e
    iget-object v9, v6, Lmj/s;->m:Ltx/n;

    if-eqz v9, :cond_11

    invoke-virtual {v6}, Lmj/s;->y()Z

    move-result v9

    if-nez v9, :cond_f

    goto :goto_5

    :cond_f
    iget-object v9, v6, Lmj/s;->u:Lmj/l3;

    if-eqz v9, :cond_10

    invoke-virtual {v9}, Lmj/l3;->a()V

    :cond_10
    invoke-virtual {v6}, Lmj/s;->v()Lmj/n3;

    move-result-object v12

    iget-object v9, v6, Lmj/s;->a:Landroid/app/Activity;

    invoke-virtual {v9}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v9

    invoke-virtual {v9}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v14

    const-string v9, "getDecorView(...)"

    invoke-static {v14, v9}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v9, Lmj/a;

    const/4 v10, 0x7

    invoke-direct {v9, v6, v10}, Lmj/a;-><init>(Lmj/s;I)V

    new-instance v10, Landroidx/appfunctions/e;

    invoke-direct {v10, v0, v6, v13}, Landroidx/appfunctions/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v15, Ljj/b;

    const/16 v0, 0x19

    invoke-direct {v15, v0}, Ljj/b;-><init>(I)V

    move-object/from16 v19, v15

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v17, v9

    move-object/from16 v18, v10

    invoke-virtual/range {v12 .. v19}, Lmj/n3;->c(Landroid/view/View;Landroid/view/View;ZLtx/i;Lgv/a;Lgv/l;Lgv/l;)Lmj/l3;

    move-result-object v0

    iput-object v0, v6, Lmj/s;->u:Lmj/l3;

    :cond_11
    :goto_5
    invoke-static {v1}, Lmiuix/navigator/Navigator;->get(Landroidx/fragment/app/m0;)Lmiuix/navigator/Navigator;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lmiuix/navigator/Navigator;->getNavigationMode()Lmiuix/navigator/Navigator$Mode;

    move-result-object v0

    goto :goto_6

    :cond_12
    move-object v0, v7

    :goto_6
    invoke-virtual {v1, v0}, Loj/e0;->J3(Lmiuix/navigator/Navigator$Mode;)V

    iget v0, v1, Loj/v;->s2:I

    if-eq v4, v0, :cond_20

    const-string v0, "onConfigurationChanged NightMode changed to "

    invoke-static {v4, v0, v5}, Lh50/a;->k(ILjava/lang/String;Ljava/lang/String;)V

    iput v4, v1, Loj/v;->s2:I

    invoke-virtual {v1}, Loj/a5;->j1()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;

    move-result-object v0

    iget-object v0, v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;->n:Lkotlinx/coroutines/flow/x0;

    iget-object v0, v0, Lkotlinx/coroutines/flow/x0;->a:Lkotlinx/coroutines/flow/v0;

    check-cast v0, Lkotlinx/coroutines/flow/p1;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/p1;->n()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/e3;

    iget v0, v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/e3;->f:I

    iget-object v4, v1, Loj/a5;->K:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w1;

    if-eqz v4, :cond_18

    invoke-virtual {v1}, Loj/a5;->i1()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w1;

    move-result-object v4

    iget-object v6, v4, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w1;->a:Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    iget-object v9, v4, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w1;->f:Landroid/view/View;

    if-eqz v9, :cond_13

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    invoke-virtual {v10}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v10

    iget v10, v10, Landroid/util/DisplayMetrics;->density:F

    const/high16 v12, 0x42c80000    # 100.0f

    mul-float/2addr v10, v12

    new-instance v12, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v12}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v12, v8}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-virtual {v12, v10}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    const v13, 0x7f060215

    invoke-virtual {v10, v13}, Landroid/content/Context;->getColor(I)I

    move-result v10

    invoke-virtual {v12, v10}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v9, v12}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_13
    if-eqz v9, :cond_14

    invoke-static {v9}, Lai/g;->e(Landroid/view/View;)V

    :cond_14
    const v9, 0x7f08041a

    invoke-virtual {v6, v9}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    iget-object v10, v4, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w1;->j:Landroid/widget/ImageButton;

    invoke-virtual {v10, v9}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const v9, 0x7f080404

    invoke-virtual {v6, v9}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    iget-object v10, v4, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w1;->k:Landroid/widget/ImageButton;

    invoke-virtual {v10, v9}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const v9, 0x7f080406

    invoke-virtual {v6, v9}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    iget-object v10, v4, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w1;->l:Landroid/widget/ImageButton;

    invoke-virtual {v10, v9}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const v9, 0x7f080458

    invoke-virtual {v6, v9}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    iget-object v10, v4, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w1;->m:Landroid/widget/ImageButton;

    invoke-virtual {v10, v9}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const v9, 0x7f080451

    invoke-virtual {v6, v9}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    iget-object v10, v4, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w1;->n:Landroid/widget/ImageButton;

    invoke-virtual {v10, v9}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-boolean v9, v4, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w1;->e0:Z

    iget-object v10, v4, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w1;->s:Landroid/widget/ImageButton;

    const v12, 0x7f060210

    if-eqz v9, :cond_15

    const v9, 0x7f08040a

    invoke-virtual {v6, v9}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    invoke-virtual {v10, v9}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v9, v4, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w1;->a:Landroid/view/View;

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-virtual {v9, v12}, Landroid/content/Context;->getColor(I)I

    move-result v9

    invoke-virtual {v10, v9}, Landroid/widget/ImageView;->setColorFilter(I)V

    goto :goto_7

    :cond_15
    const v9, 0x7f080409

    invoke-virtual {v6, v9}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    invoke-virtual {v10, v9}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v4}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w1;->g()I

    move-result v9

    invoke-virtual {v10, v9}, Landroid/widget/ImageView;->setColorFilter(I)V

    :goto_7
    const v9, 0x7f080403

    invoke-virtual {v6, v9}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    iget-object v10, v4, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w1;->I:Landroid/widget/ImageButton;

    invoke-virtual {v10, v9}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const v9, 0x7f080413

    invoke-virtual {v6, v9}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    iget-object v10, v4, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w1;->J:Landroid/widget/ImageButton;

    invoke-virtual {v10, v9}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const v9, 0x7f080419

    invoke-virtual {v6, v9}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    iget-object v10, v4, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w1;->K:Landroid/widget/ImageButton;

    invoke-virtual {v10, v9}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const v9, 0x7f080418

    invoke-virtual {v6, v9}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    iget-object v10, v4, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w1;->L:Landroid/widget/ImageButton;

    invoke-virtual {v10, v9}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const v9, 0x7f08040e

    invoke-virtual {v6, v9}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    iget-object v10, v4, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w1;->M:Landroid/widget/ImageButton;

    invoke-virtual {v10, v9}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const v9, 0x7f08040b

    invoke-virtual {v6, v9}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    iget-object v10, v4, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w1;->N:Landroid/widget/ImageButton;

    invoke-virtual {v10, v9}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const v9, 0x7f08040c

    invoke-virtual {v6, v9}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    iget-object v10, v4, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w1;->O:Landroid/widget/ImageButton;

    invoke-virtual {v10, v9}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const v9, 0x7f08040d

    invoke-virtual {v6, v9}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    iget-object v10, v4, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w1;->P:Landroid/widget/ImageButton;

    invoke-virtual {v10, v9}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const v9, 0x7f080405

    invoke-virtual {v6, v9}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    iget-object v10, v4, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w1;->Q:Landroid/widget/ImageButton;

    invoke-virtual {v10, v9}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const v9, 0x7f080415

    invoke-virtual {v6, v9}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    iget-object v10, v4, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w1;->R:Landroid/widget/ImageButton;

    invoke-virtual {v10, v9}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const v9, 0x7f080417

    invoke-virtual {v6, v9}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    iget-object v10, v4, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w1;->S:Landroid/widget/ImageButton;

    invoke-virtual {v10, v9}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const v9, 0x7f080408

    invoke-virtual {v6, v9}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    iget-object v10, v4, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w1;->T:Landroid/widget/ImageButton;

    invoke-virtual {v10, v9}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const v9, 0x7f080414

    invoke-virtual {v6, v9}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    iget-object v10, v4, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w1;->U:Landroid/widget/ImageButton;

    invoke-virtual {v10, v9}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const v9, 0x7f08040f

    invoke-virtual {v6, v9}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    iget-object v10, v4, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w1;->V:Landroid/widget/ImageButton;

    invoke-virtual {v10, v9}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const v9, 0x7f0803ff

    invoke-virtual {v6, v9}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    iget-object v10, v4, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w1;->W:Landroid/widget/ImageButton;

    invoke-virtual {v10, v9}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const v9, 0x7f080401

    invoke-virtual {v6, v9}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    iget-object v10, v4, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w1;->X:Landroid/widget/ImageButton;

    invoke-virtual {v10, v9}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const v9, 0x7f080412

    invoke-virtual {v6, v9}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    iget-object v10, v4, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w1;->Y:Landroid/widget/ImageButton;

    invoke-virtual {v10, v9}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const v9, 0x7f080416

    invoke-virtual {v6, v9}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    iget-object v10, v4, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w1;->Z:Landroid/widget/ImageButton;

    invoke-virtual {v10, v9}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v9, v4, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w1;->a0:Ljava/util/List;

    check-cast v9, Ljava/lang/Iterable;

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_8
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_17

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/widget/ImageButton;

    iget-object v13, v4, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w1;->b0:Ljava/util/LinkedHashSet;

    invoke-interface {v13, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_16

    iget-object v13, v4, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w1;->a:Landroid/view/View;

    invoke-virtual {v13}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v13

    invoke-virtual {v13, v12}, Landroid/content/Context;->getColor(I)I

    move-result v13

    goto :goto_9

    :cond_16
    invoke-virtual {v4}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w1;->g()I

    move-result v13

    :goto_9
    invoke-virtual {v10, v13}, Landroid/widget/ImageView;->setColorFilter(I)V

    goto :goto_8

    :cond_17
    const v9, 0x7f0601f5

    invoke-virtual {v6, v9}, Landroid/content/Context;->getColor(I)I

    move-result v6

    iget-object v4, v4, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w1;->y:Landroid/view/View;

    invoke-virtual {v4, v6}, Landroid/view/View;->setBackgroundColor(I)V

    goto :goto_a

    :cond_18
    const-string v4, "NightMode: toolbarController not init, toolbar not refreshed"

    invoke-static {v5, v4}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    :goto_a
    invoke-virtual {v1, v0, v3}, Loj/a5;->D0(IZ)V

    iget-object v0, v1, Loj/a5;->g0:Lmj/s;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Lmj/s;->u()V

    :cond_19
    iput-object v7, v1, Loj/a5;->g0:Lmj/s;

    iget-object v0, v1, Loj/a5;->Q1:Lii/i1;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Lii/i1;->z()V

    :cond_1a
    iget-object v0, v1, Loj/m3;->x2:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/v;

    invoke-virtual {v0}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/v;->a()V

    iget-object v0, v1, Loj/v;->q2:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/r0;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/r0;->a()V

    :cond_1b
    iget-object v0, v1, Loj/v;->v2:Ltx/n;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Ltx/n;->a()V

    :cond_1c
    iput-object v7, v1, Loj/v;->q2:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/r0;

    iget-object v0, v1, Loj/a5;->p0:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/g0;

    if-eqz v0, :cond_1d

    iget-object v0, v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/g0;->e:Lk/o;

    if-eqz v0, :cond_1d

    iget-object v0, v0, Lk/o;->f:Ljava/lang/Object;

    check-cast v0, Ltz/z;

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Ltz/z;->dismiss()V

    :cond_1d
    iget-object v0, v1, Loj/a5;->X1:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_1e

    invoke-virtual {v1}, Loj/a5;->K0()V

    :cond_1e
    invoke-virtual {v1}, Lmiuix/appcompat/app/y0;->invalidateOptionsMenu()V

    invoke-virtual {v1}, Loj/a5;->C1()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-virtual {v1}, Loj/a5;->l1()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->s()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h6;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->dispatchConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-virtual {v1}, Loj/a5;->l1()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;

    move-result-object v0

    invoke-virtual {v0, v8}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->y(Z)V

    invoke-virtual {v1}, Loj/a5;->l1()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;

    move-result-object v0

    invoke-virtual {v1}, Loj/a5;->l1()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;

    move-result-object v4

    iget v4, v4, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->K:I

    invoke-virtual {v0, v4}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->E(I)V

    goto :goto_b

    :cond_1f
    const-string v0, "NightMode: web bridge unusable, colorScheme not pushed"

    invoke-static {v5, v0}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    :goto_b
    if-eqz v11, :cond_20

    invoke-virtual {v1}, Lmiuix/appcompat/app/y0;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_20

    new-instance v4, Lll/h0;

    const/16 v5, 0x11

    invoke-direct {v4, v5, v1, v11}, Lll/h0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v4}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_20
    invoke-virtual {v2}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    move-result-object v0

    invoke-virtual {v0, v8}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    move-result-object v0

    iget-object v4, v1, Loj/v;->t2:Ljava/util/Locale;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    sget-object v5, Lru/e0;->a:Lru/e0;

    const-string v6, "NoteEditorWebBridge"

    const-string v8, ")"

    if-nez v4, :cond_25

    iput-object v0, v1, Loj/v;->t2:Ljava/util/Locale;

    invoke-virtual {v1}, Loj/a5;->C1()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-virtual {v1}, Loj/a5;->l1()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;

    move-result-object v0

    const-string/jumbo v4, "window.WebNoteBridge?.updateUiStrings?.("

    :try_start_0
    sget v9, Lru/l;->b:I

    iget-boolean v9, v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->k:Z

    if-eqz v9, :cond_21

    iget-object v9, v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->h:Lyi/c;

    invoke-virtual {v9}, Lyi/c;->a()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lorg/json/JSONObject;->quote(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->s()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h6;

    move-result-object v9

    new-instance v10, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/i4;

    const/16 v11, 0xe

    invoke-direct {v10, v0, v4, v11}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/i4;-><init>(Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;Ljava/lang/String;I)V

    invoke-virtual {v9, v10}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_c

    :catchall_0
    move-exception v0

    goto :goto_d

    :cond_21
    :goto_c
    move-object v0, v5

    goto :goto_e

    :goto_d
    sget v4, Lru/l;->b:I

    invoke-static {v0}, Lt6/a8;->a(Ljava/lang/Throwable;)Lru/k;

    move-result-object v0

    :goto_e
    invoke-static {v0}, Lru/l;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_22

    const-string v4, "pushUiStringsToWeb error"

    invoke-static {v6, v4, v0}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_22
    invoke-virtual {v1}, Loj/a5;->C1()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-virtual {v1}, Loj/a5;->l1()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;

    move-result-object v0

    iget v0, v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->K:I

    invoke-virtual {v1, v0}, Loj/a5;->C0(I)V

    :cond_23
    iget-object v0, v1, Loj/a5;->p0:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/g0;

    if-eqz v0, :cond_24

    iget-object v0, v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/g0;->e:Lk/o;

    if-eqz v0, :cond_24

    iget-object v0, v0, Lk/o;->f:Ljava/lang/Object;

    check-cast v0, Ltz/z;

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Ltz/z;->dismiss()V

    :cond_24
    invoke-virtual {v1}, Loj/e0;->U3()V

    invoke-virtual {v1}, Lmiuix/appcompat/app/y0;->invalidateOptionsMenu()V

    :cond_25
    invoke-virtual {v2}, Landroid/content/res/Configuration;->getLayoutDirection()I

    move-result v0

    iget v2, v1, Loj/v;->u2:I

    if-eq v0, v2, :cond_28

    iput v0, v1, Loj/v;->u2:I

    invoke-virtual {v1}, Loj/a5;->C1()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-virtual {v1}, Loj/a5;->l1()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;

    move-result-object v0

    const-string/jumbo v2, "window.WebNoteBridge?.updateUiDirection?.("

    :try_start_1
    sget v4, Lru/l;->b:I

    iget-boolean v4, v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->k:Z

    if-eqz v4, :cond_27

    iget-object v4, v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->a:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Configuration;->getLayoutDirection()I

    move-result v4

    if-ne v4, v3, :cond_26

    const-string v4, "rtl"

    goto :goto_f

    :cond_26
    const-string v4, "ltr"

    :goto_f
    invoke-static {v4}, Lorg/json/JSONObject;->quote(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->s()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h6;

    move-result-object v4

    new-instance v8, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/i4;

    const/4 v9, 0x5

    invoke-direct {v8, v0, v2, v9}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/i4;-><init>(Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;Ljava/lang/String;I)V

    invoke-virtual {v4, v8}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_10

    :catchall_1
    move-exception v0

    sget v2, Lru/l;->b:I

    invoke-static {v0}, Lt6/a8;->a(Ljava/lang/Throwable;)Lru/k;

    move-result-object v5

    :cond_27
    :goto_10
    invoke-static {v5}, Lru/l;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_28

    const-string v2, "pushUiDirectionToWeb error"

    invoke-static {v6, v2, v0}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_28
    invoke-virtual {v1}, Loj/e0;->L3()V

    invoke-static {}, Ldy/b;->i()Z

    move-result v0

    if-eqz v0, :cond_2b

    iget-object v0, v1, Loj/a5;->S1:Lcom/miui/notes/notesui/feature/common/voicemodule/InputBarView;

    if-eqz v0, :cond_2b

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v4, v2, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v4, :cond_29

    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    goto :goto_11

    :cond_29
    move-object v2, v7

    :goto_11
    if-nez v2, :cond_2a

    goto :goto_12

    :cond_2a
    iget v4, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    const/16 v5, 0x51

    if-eq v4, v5, :cond_2b

    iput v5, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2b
    :goto_12
    iget-object v0, v1, Loj/a5;->M:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/u6;

    if-eqz v0, :cond_2c

    invoke-virtual {v0}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/u6;->f()V

    :cond_2c
    iget-object v0, v1, Loj/a5;->M:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/u6;

    if-eqz v0, :cond_2d

    iput-object v7, v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/u6;->c:[I

    iput-object v7, v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/u6;->d:[I

    :cond_2d
    invoke-virtual {v1}, Loj/a5;->C1()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-virtual {v1}, Loj/a5;->l1()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->s()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h6;

    move-result-object v0

    new-instance v2, Loj/z;

    invoke-direct {v2, v1, v3}, Loj/z;-><init>(Loj/q7;I)V

    invoke-virtual {v0, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_2e
    return-void
.end method

.method public final onContentInsetChanged(Landroid/graphics/Rect;)V
    .locals 3

    const-string v0, "contentInset"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lmiuix/appcompat/app/y0;->onContentInsetChanged(Landroid/graphics/Rect;)V

    invoke-virtual {p0}, Loj/a5;->C1()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lmiuix/appcompat/app/y0;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget v0, p0, Loj/a5;->n1:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "[FolderIndicator-ActionBar] onContentInsetChanged: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", cache actionBarHeight="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "NoteEditorFragment"

    invoke-static {v1, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget p1, p1, Landroid/graphics/Rect;->top:I

    if-lez p1, :cond_4

    iget v0, p0, Loj/a5;->n1:I

    if-ne p1, v0, :cond_1

    goto :goto_1

    :cond_1
    iput p1, p0, Loj/a5;->n1:I

    invoke-virtual {p0}, Loj/a5;->l1()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->M(I)V

    invoke-virtual {p0}, Lmiuix/appcompat/app/y0;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    const v1, 0x7f0a038e

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v2, 0x8

    if-eq v1, v2, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v2, v1, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v2, :cond_2

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_3

    iget v2, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    if-eq v2, p1, :cond_3

    iput p1, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    invoke-virtual {p0}, Loj/q7;->K1()V

    :cond_4
    :goto_1
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 13

    const v0, 0x7f1304c1

    invoke-virtual {p0, v0}, Lmiuix/appcompat/app/y0;->setThemeRes(I)V

    invoke-super {p0, p1}, Lmiuix/appcompat/app/y0;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v0, v0, 0x30

    iput v0, p0, Loj/v;->s2:I

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    move-result-object v0

    iput-object v0, p0, Loj/v;->t2:Ljava/util/Locale;

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Configuration;->getLayoutDirection()I

    move-result v0

    iput v0, p0, Loj/v;->u2:I

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    const/4 v2, 0x0

    const-wide/16 v3, -0x1

    if-eqz v0, :cond_2

    const-string v5, "arg_note_id"

    invoke-virtual {v0, v5, v3, v4}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v5

    iput-wide v5, p0, Loj/a5;->B0:J

    const-string v5, "arg_is_private"

    invoke-virtual {v0, v5, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v5

    iput-boolean v5, p0, Loj/a5;->Y0:Z

    const-string v5, "arg_folder_id"

    invoke-virtual {v0, v5}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-virtual {v0, v5}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    goto :goto_0

    :cond_0
    move-object v5, v2

    :goto_0
    iput-object v5, p0, Loj/a5;->b1:Ljava/lang/Long;

    const-string v5, "arg_widget_id"

    invoke-virtual {v0, v5, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v5

    iput v5, p0, Loj/a5;->G0:I

    const-string v5, "arg_widget_type"

    invoke-virtual {v0, v5, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v5

    iput v5, p0, Loj/a5;->H0:I

    const-string v5, "arg_search_highlight"

    invoke-virtual {v0, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_1

    goto :goto_1

    :cond_1
    move-object v0, v2

    :goto_1
    iput-object v0, p0, Loj/a5;->c1:Ljava/lang/String;

    :cond_2
    const/4 v0, 0x1

    const-string v5, "NoteEditorFragment"

    const-wide/16 v6, 0x0

    if-eqz p1, :cond_5

    const-string/jumbo v8, "state_note_id"

    invoke-virtual {p1, v8, v3, v4}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v8

    cmp-long v10, v8, v6

    if-lez v10, :cond_3

    iput-wide v8, p0, Loj/a5;->B0:J

    const-string v10, "onCreate: restored noteId="

    const-string v11, " from savedInstanceState"

    invoke-static {v8, v9, v10, v11, v5}, Lj9/u;->r(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    const-string/jumbo v8, "state_camera_photo_file_path"

    invoke-virtual {p1, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_5

    new-instance v9, Ljava/io/File;

    invoke-direct {v9, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iput-object v9, p0, Loj/a5;->L1:Ljava/io/File;

    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    move-result v8

    if-ne v8, v0, :cond_4

    move v8, v0

    goto :goto_2

    :cond_4
    move v8, v1

    :goto_2
    const-string v9, "onCreate: restored cameraPhotoFile from savedInstanceState, exists="

    invoke-static {v9, v5, v8}, Ls/c;->u(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_5
    iget-wide v8, p0, Loj/a5;->B0:J

    cmp-long v8, v8, v6

    if-lez v8, :cond_7

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getArguments()Landroid/os/Bundle;

    move-result-object v8

    if-eqz v8, :cond_6

    const-string v9, "arg_treat_as_new"

    invoke-virtual {v8, v9, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v8

    if-ne v8, v0, :cond_6

    goto :goto_3

    :cond_6
    move v8, v1

    goto :goto_4

    :cond_7
    :goto_3
    move v8, v0

    :goto_4
    iput-boolean v8, p0, Loj/a5;->W0:Z

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v8

    iget-object v9, p0, Loj/a5;->u0:Ljava/util/Set;

    if-eqz v8, :cond_8

    invoke-virtual {v8}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v8

    if-eqz v8, :cond_8

    const-string v10, "extra_is_analyzing"

    invoke-virtual {v8, v10, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v8

    if-ne v8, v0, :cond_8

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v8

    if-eqz v8, :cond_8

    invoke-virtual {v8}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v8

    if-eqz v8, :cond_8

    const-string v10, "extra_analyzing_note_id"

    invoke-virtual {v8, v10, v3, v4}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v3

    iget-wide v10, p0, Loj/a5;->B0:J

    cmp-long v3, v3, v10

    if-nez v3, :cond_8

    const-string v3, "__pending_from_intent__"

    invoke-interface {v9, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_8
    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getArguments()Landroid/os/Bundle;

    move-result-object v3

    if-eqz v3, :cond_9

    const-string v4, "arg_recording_session_id"

    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_b

    :cond_9
    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v3

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    if-eqz v3, :cond_a

    const-string v4, "extra_recording_session_id"

    invoke-virtual {v3, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_5

    :cond_a
    move-object v3, v2

    :cond_b
    :goto_5
    iput-object v3, p0, Loj/a5;->X:Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getArguments()Landroid/os/Bundle;

    move-result-object v3

    if-eqz v3, :cond_d

    const-string v4, "arg_accumulated_duration"

    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v3

    if-ne v3, v0, :cond_d

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getArguments()Landroid/os/Bundle;

    move-result-object v3

    if-eqz v3, :cond_c

    invoke-virtual {v3, v4, v6, v7}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v3

    goto :goto_6

    :cond_c
    move-wide v3, v6

    goto :goto_6

    :cond_d
    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v3

    if-eqz v3, :cond_c

    invoke-virtual {v3}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    if-eqz v3, :cond_c

    const-string v4, "extra_accumulated_duration"

    invoke-virtual {v3, v4, v6, v7}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v3

    :goto_6
    iput-wide v3, p0, Loj/a5;->Y:J

    if-nez p1, :cond_f

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getArguments()Landroid/os/Bundle;

    move-result-object v3

    if-eqz v3, :cond_e

    const-string v4, "arg_recording_initial_ui_mode"

    invoke-virtual {v3, v4, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v3

    goto :goto_7

    :cond_e
    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v3

    if-eqz v3, :cond_f

    invoke-virtual {v3}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    if-eqz v3, :cond_f

    const-string v4, "extra_recording_initial_ui_mode"

    invoke-virtual {v3, v4, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v3

    goto :goto_7

    :cond_f
    move v3, v1

    :goto_7
    iput v3, p0, Loj/a5;->a0:I

    if-nez p1, :cond_11

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getArguments()Landroid/os/Bundle;

    move-result-object v3

    if-eqz v3, :cond_10

    const-string v4, "arg_from_voice_record"

    invoke-virtual {v3, v4, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    if-ne v3, v0, :cond_10

    goto :goto_8

    :cond_10
    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v3

    if-eqz v3, :cond_11

    invoke-virtual {v3}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    if-eqz v3, :cond_11

    const-string v4, "extra_from_voice_record"

    invoke-virtual {v3, v4, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v3

    if-ne v3, v0, :cond_11

    :goto_8
    move v3, v0

    goto :goto_9

    :cond_11
    move v3, v1

    :goto_9
    iput-boolean v3, p0, Loj/a5;->Z:Z

    if-nez p1, :cond_12

    iget-object p1, p0, Loj/a5;->X:Ljava/lang/String;

    if-eqz p1, :cond_12

    iget p1, p0, Loj/a5;->a0:I

    if-ne p1, v0, :cond_12

    move v1, v0

    :cond_12
    iput-boolean v1, p0, Loj/a5;->g1:Z

    iget-wide v10, p0, Loj/a5;->B0:J

    iget-boolean p1, p0, Loj/a5;->W0:Z

    iget-boolean v0, p0, Loj/a5;->Y0:Z

    iget-object v4, p0, Loj/a5;->X:Ljava/lang/String;

    const-string v8, "onCreate: noteId="

    const-string v12, ", isNewNote="

    invoke-static {v10, v11, v8, v12, p1}, Ls/c;->e(JLjava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v8, ", isPrivate="

    invoke-virtual {p1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", analyzingAudioFiles="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", pendingRecordingSessionId="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", pendingVoiceRecordLoginCheck="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", pendingRecordWhileEditFocus="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v5, p1}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Loj/a5;->j1()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;

    move-result-object p1

    iget-wide v0, p0, Loj/a5;->B0:J

    invoke-virtual {p1, v0, v1}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;->n(J)V

    iget-wide v0, p0, Loj/a5;->B0:J

    invoke-virtual {p0, v0, v1}, Loj/e0;->P3(J)V

    invoke-virtual {p0}, Loj/a5;->j1()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;

    move-result-object p1

    iget-wide v0, p0, Loj/a5;->B0:J

    cmp-long v3, v0, v6

    const/4 v4, 0x3

    if-gtz v3, :cond_13

    goto :goto_a

    :cond_13
    invoke-static {p1}, Landroidx/lifecycle/m1;->c(Landroidx/lifecycle/l1;)Lr1/a;

    move-result-object v3

    new-instance v5, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/q3;

    invoke-direct {v5, p1, v0, v1, v2}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/q3;-><init>(Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;JLwu/e;)V

    invoke-static {v3, v2, v2, v5, v4}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    :goto_a
    invoke-virtual {p0}, Loj/a5;->j1()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;

    move-result-object p1

    iget-wide v0, p0, Loj/a5;->B0:J

    cmp-long p0, v0, v6

    if-gtz p0, :cond_14

    iget-object p0, p1, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;->m:Lkotlinx/coroutines/flow/p1;

    invoke-virtual {p0}, Lkotlinx/coroutines/flow/p1;->n()Ljava/lang/Object;

    move-result-object p1

    move-object v3, p1

    check-cast v3, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/e3;

    const/4 v7, 0x0

    const/16 v11, 0x1f

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    invoke-static/range {v3 .. v11}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/e3;->a(Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/e3;JZLfj/r;JII)Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/e3;

    move-result-object p1

    invoke-virtual {p0, v2, p1}, Lkotlinx/coroutines/flow/p1;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :cond_14
    invoke-static {p1}, Landroidx/lifecycle/m1;->c(Landroidx/lifecycle/l1;)Lr1/a;

    move-result-object p0

    new-instance v3, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/r3;

    invoke-direct {v3, p1, v0, v1, v2}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/r3;-><init>(Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;JLwu/e;)V

    invoke-static {p0, v2, v2, v3, v4}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    return-void
.end method

.method public onDestroyView()V
    .locals 19

    move-object/from16 v1, p0

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-virtual {v1}, Loj/a5;->k1()Lhj/h;

    move-result-object v0

    invoke-virtual {v0}, Lhj/h;->b()V

    const-string v4, "NoteEditorFragment"

    const-string v5, "onDestroyView"

    invoke-static {v4, v5}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v3, v1, Loj/a5;->V:Z

    iget-object v0, v1, Loj/e0;->L2:Lll/h0;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lmiuix/appcompat/app/y0;->getView()Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_0

    invoke-virtual {v6, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_0
    const/4 v6, 0x0

    iput-object v6, v1, Loj/e0;->L2:Lll/h0;

    iget-object v0, v1, Loj/a5;->W:Law/g;

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Loj/a5;->R0()Lmj/j0;

    move-result-object v7

    iget-object v7, v7, Lmj/j0;->C:Lmj/o4;

    iget-object v7, v7, Lmj/o4;->l:Law/g;

    if-ne v7, v0, :cond_1

    invoke-virtual {v1}, Loj/a5;->R0()Lmj/j0;

    move-result-object v0

    iget-object v0, v0, Lmj/j0;->C:Lmj/o4;

    iput-object v6, v0, Lmj/o4;->l:Law/g;

    :cond_1
    iput-object v6, v1, Loj/a5;->W:Law/g;

    iput-boolean v3, v1, Loj/a5;->i0:Z

    iget-object v0, v1, Loj/a5;->x0:Lrv/r1;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v6}, Lrv/k1;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iput-object v6, v1, Loj/a5;->x0:Lrv/r1;

    iget-object v0, v1, Loj/a5;->v0:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v1}, Loj/a5;->U0()Ldj/d0;

    move-result-object v8

    iget-wide v9, v1, Loj/a5;->B0:J

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v11, "audioFileName"

    invoke-static {v7, v11}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v11, Ldj/d0;->s:Ldj/b;

    invoke-static {v11, v7, v9, v10}, Ldj/b;->access$cancelKey(Ldj/b;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v7

    iget-object v8, v8, Ldj/d0;->r:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v8, v7}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    iget-object v0, v1, Loj/a5;->v0:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iput-object v6, v1, Loj/a5;->q0:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/d0;

    iget-object v0, v1, Loj/a5;->p0:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/g0;

    if-eqz v0, :cond_5

    iget-object v7, v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/g0;->e:Lk/o;

    if-eqz v7, :cond_4

    iget-object v7, v7, Lk/o;->f:Ljava/lang/Object;

    check-cast v7, Ltz/z;

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Ltz/z;->dismiss()V

    :cond_4
    iput-object v6, v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/g0;->e:Lk/o;

    iput-object v6, v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/g0;->c:Landroid/widget/LinearLayout;

    iput-object v6, v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/g0;->d:Landroid/widget/TextView;

    :cond_5
    iput-object v6, v1, Loj/a5;->p0:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/g0;

    iget-object v0, v1, Loj/a5;->V1:Luj/b;

    if-eqz v0, :cond_6

    iput-object v6, v0, Luj/b;->c:Landroid/view/ViewGroup;

    const/4 v7, -0x1

    iput v7, v0, Luj/b;->d:I

    :cond_6
    iput-object v6, v1, Loj/a5;->V1:Luj/b;

    iput-object v6, v1, Loj/a5;->X1:Landroid/widget/FrameLayout;

    iget-object v0, v1, Loj/a5;->s1:Landroid/os/Handler;

    iget-object v7, v1, Loj/a5;->t1:Lhm/c;

    invoke-virtual {v0, v7}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {v1}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v0

    if-ne v0, v2, :cond_7

    move v7, v2

    goto :goto_1

    :cond_7
    move v7, v3

    :goto_1
    invoke-virtual {v1}, Loj/a5;->f1()Lbi/y0;

    move-result-object v0

    iget-object v0, v0, Lbi/y0;->h:Lkotlinx/coroutines/flow/x0;

    iget-object v0, v0, Lkotlinx/coroutines/flow/x0;->a:Lkotlinx/coroutines/flow/v0;

    check-cast v0, Lkotlinx/coroutines/flow/p1;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/p1;->n()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbi/e0;

    instance-of v8, v0, Lbi/d0;

    if-eqz v8, :cond_8

    check-cast v0, Lbi/d0;

    iget-boolean v0, v0, Lbi/d0;->c:Z

    goto :goto_2

    :cond_8
    instance-of v8, v0, Lbi/c0;

    if-eqz v8, :cond_9

    check-cast v0, Lbi/c0;

    iget-boolean v0, v0, Lbi/c0;->d:Z

    goto :goto_2

    :cond_9
    move v0, v3

    :goto_2
    iget-boolean v8, v1, Loj/a5;->Y0:Z

    if-eqz v8, :cond_a

    if-eqz v0, :cond_a

    invoke-virtual {v1}, Loj/a5;->y1()Z

    move-result v0

    if-nez v0, :cond_a

    if-nez v7, :cond_a

    move v0, v2

    goto :goto_3

    :cond_a
    move v0, v3

    :goto_3
    iget-object v8, v1, Loj/a5;->T:Lll/e1;

    if-eqz v8, :cond_b

    iget-boolean v8, v8, Lll/e1;->V:Z

    if-ne v8, v2, :cond_b

    invoke-virtual {v1}, Loj/a5;->f1()Lbi/y0;

    move-result-object v8

    invoke-virtual {v8}, Lbi/y0;->v()Z

    move-result v8

    if-eqz v8, :cond_b

    invoke-virtual {v1}, Loj/a5;->f1()Lbi/y0;

    move-result-object v8

    iget-boolean v8, v8, Lbi/y0;->M:Z

    if-nez v8, :cond_b

    move v8, v2

    goto :goto_4

    :cond_b
    move v8, v3

    :goto_4
    if-nez v0, :cond_f

    if-nez v7, :cond_d

    invoke-virtual {v1}, Loj/a5;->y1()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v1}, Loj/a5;->j1()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;->o()Z

    move-result v0

    if-nez v0, :cond_d

    :cond_c
    if-eqz v8, :cond_f

    :cond_d
    iget-object v0, v1, Loj/a5;->T:Lll/e1;

    if-eqz v0, :cond_e

    invoke-virtual {v0, v7, v2}, Lll/e1;->j(ZZ)V

    :cond_e
    iput-object v6, v1, Loj/a5;->T:Lll/e1;

    goto :goto_5

    :cond_f
    invoke-virtual {v1}, Loj/p4;->F2()Z

    iget-object v0, v1, Loj/a5;->T:Lll/e1;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lll/e1;->W()V

    :cond_10
    iput-object v6, v1, Loj/a5;->T:Lll/e1;

    :goto_5
    invoke-virtual {v1}, Loj/a2;->c4()V

    iget-wide v8, v1, Loj/a5;->B0:J

    const-wide/16 v10, 0x0

    if-nez v7, :cond_13

    iget-boolean v0, v1, Loj/a5;->C0:Z

    if-nez v0, :cond_13

    invoke-virtual {v1}, Loj/a5;->j1()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;

    move-result-object v0

    iget-boolean v0, v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;->q:Z

    if-nez v0, :cond_13

    iget-boolean v0, v1, Loj/a5;->E0:Z

    if-nez v0, :cond_13

    invoke-virtual {v1}, Loj/a5;->y1()Z

    move-result v0

    if-nez v0, :cond_13

    invoke-virtual {v1}, Loj/a5;->f1()Lbi/y0;

    move-result-object v0

    invoke-virtual {v0}, Lbi/y0;->v()Z

    move-result v0

    if-nez v0, :cond_13

    invoke-virtual {v1}, Loj/a5;->j1()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;

    move-result-object v0

    invoke-virtual {v0, v8, v9}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;->y(J)V

    invoke-virtual {v1}, Loj/a5;->j1()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;

    move-result-object v0

    cmp-long v12, v8, v10

    if-gtz v12, :cond_11

    goto :goto_6

    :cond_11
    if-eqz v7, :cond_12

    goto :goto_6

    :cond_12
    new-instance v12, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h4;

    invoke-direct {v12, v0, v8, v9, v6}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h4;-><init>(Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;JLwu/e;)V

    const/4 v8, 0x3

    iget-object v0, v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;->l:Lrv/y;

    invoke-static {v0, v6, v6, v12, v8}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    :cond_13
    :goto_6
    iget-object v0, v1, Loj/m3;->x2:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/v;

    invoke-virtual {v0}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/v;->a()V

    iget-object v0, v1, Loj/v;->q2:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/r0;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/r0;->a()V

    :cond_14
    iput-object v6, v1, Loj/v;->q2:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/r0;

    iget-object v0, v1, Loj/a5;->l0:Ltx/n;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ltx/n;->a()V

    :cond_15
    iput-object v6, v1, Loj/a5;->l0:Ltx/n;

    iget-object v8, v1, Loj/a5;->Q1:Lii/i1;

    if-eqz v8, :cond_1d

    const-string v9, "AudioPlaybackSheet"

    if-eqz v7, :cond_1a

    iget-boolean v0, v8, Lii/i1;->G0:Z

    if-nez v0, :cond_19

    iget-object v0, v8, Lii/i1;->I:Ltx/n;

    if-eqz v0, :cond_19

    iget-object v0, v8, Lii/i1;->N:Landroid/view/View;

    if-nez v0, :cond_16

    goto :goto_a

    :cond_16
    :try_start_0
    iget-boolean v0, v8, Lii/i1;->v0:Z

    if-eqz v0, :cond_18

    :cond_17
    move v0, v3

    goto :goto_7

    :cond_18
    iget-object v0, v8, Lii/i1;->q0:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->getCurrentPosition()I

    move-result v0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_7

    :catch_0
    move-exception v0

    goto :goto_8

    :goto_7
    move/from16 v18, v0

    goto :goto_9

    :goto_8
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v12, "snapshotForConfigChange: currentPosition failed: "

    invoke-static {v12, v0, v9}, Lcom/miui/notes/agent/capabilities/core/p;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move/from16 v18, v3

    :goto_9
    new-instance v13, Lii/r1;

    iget-wide v14, v8, Lii/i1;->d:J

    iget-object v0, v8, Lii/i1;->c:Ljava/lang/String;

    iget-boolean v12, v8, Lii/i1;->u0:Z

    move-object/from16 v16, v0

    move/from16 v17, v12

    invoke-direct/range {v13 .. v18}, Lii/r1;-><init>(JLjava/lang/String;ZI)V

    goto :goto_b

    :cond_19
    :goto_a
    move-object v13, v6

    :goto_b
    if-eqz v13, :cond_1a

    invoke-virtual {v1}, Loj/a5;->j1()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;

    move-result-object v0

    iput-object v13, v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;->K:Lii/r1;

    iget-wide v14, v13, Lii/r1;->a:J

    iget-object v0, v13, Lii/r1;->b:Ljava/lang/String;

    iget v12, v13, Lii/r1;->c:I

    iget-boolean v13, v13, Lii/r1;->d:Z

    const-string v2, "onDestroyView: snapshot audio playback sheet, noteId="

    const-string v10, ", file="

    invoke-static {v14, v15, v2, v10, v0}, Lh50/a;->i(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ", seekMs="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", playing="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1a
    iget-object v0, v8, Lii/i1;->I:Ltx/n;

    iput-boolean v3, v8, Lii/i1;->O:Z

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v8, v2, v3}, Lii/i1;->o(Ljava/lang/Boolean;Z)V

    if-eqz v0, :cond_1b

    :try_start_1
    iput-object v6, v0, Ltx/n;->n:Ltx/l;

    :cond_1b
    if-eqz v0, :cond_1c

    iput-boolean v3, v0, Ltx/n;->l:Z

    :cond_1c
    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Ltx/n;->a()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_c

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v2, "destroy: dismiss sheet failed: "

    invoke-static {v2, v0, v9}, Lcom/miui/notes/agent/capabilities/core/p;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1d
    :goto_c
    iput-object v6, v1, Loj/a5;->Q1:Lii/i1;

    iget-object v0, v1, Loj/a5;->g0:Lmj/s;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Lmj/s;->q()V

    :cond_1e
    iput-object v6, v1, Loj/a5;->g0:Lmj/s;

    iput-object v6, v1, Loj/v;->i2:Lgv/a;

    iput-boolean v3, v1, Loj/a5;->e1:Z

    iput-boolean v3, v1, Loj/a5;->f1:Z

    iput-boolean v3, v1, Loj/a5;->h1:Z

    iput-boolean v3, v1, Loj/v;->l2:Z

    iget-object v0, v1, Loj/a5;->S1:Lcom/miui/notes/notesui/feature/common/voicemodule/InputBarView;

    if-eqz v0, :cond_1f

    invoke-virtual {v0, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1f
    iput-object v6, v1, Loj/a5;->S1:Lcom/miui/notes/notesui/feature/common/voicemodule/InputBarView;

    const-wide/16 v8, 0x0

    iput-wide v8, v1, Loj/a2;->P2:J

    iput-object v6, v1, Loj/a2;->Q2:Ljava/lang/String;

    invoke-virtual {v1}, Loj/a5;->Q0()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w0;->k()V

    invoke-virtual {v1}, Loj/a5;->i1()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w1;

    move-result-object v0

    iget-object v2, v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w1;->f:Landroid/view/View;

    if-eqz v2, :cond_20

    sget-object v8, Lai/g;->a:Ljava/util/WeakHashMap;

    invoke-static {v2}, Lai/g;->c(Landroid/view/View;)V

    :cond_20
    iget-object v8, v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w1;->g:Landroid/view/View;

    filled-new-array {v8}, [Landroid/view/View;

    move-result-object v8

    invoke-static {v8}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v8

    invoke-interface {v8}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object v8

    invoke-interface {v8}, Lmiuix/animation/ICancelableStyle;->cancel()V

    iget-object v8, v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w1;->C:Landroid/widget/HorizontalScrollView;

    const/4 v9, 0x1

    new-array v10, v9, [Landroid/view/View;

    aput-object v8, v10, v3

    invoke-static {v10}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v8

    invoke-interface {v8}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object v8

    invoke-interface {v8}, Lmiuix/animation/ICancelableStyle;->cancel()V

    if-eqz v2, :cond_21

    filled-new-array {v2}, [Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v2

    invoke-interface {v2}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object v2

    invoke-interface {v2}, Lmiuix/animation/ICancelableStyle;->cancel()V

    :cond_21
    iget-object v0, v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w1;->d0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_22

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageButton;

    invoke-virtual {v2, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_d

    :cond_22
    iget-object v0, v1, Loj/a5;->M:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/u6;

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/u6;->c()V

    :cond_23
    iput-object v6, v1, Loj/a5;->M:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/u6;

    iget-boolean v0, v1, Loj/a5;->O:Z

    if-eqz v0, :cond_24

    const-string v0, "clearPendingWebViewRebuild: reason="

    invoke-virtual {v0, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_24
    iput-boolean v3, v1, Loj/a5;->O:Z

    iput-boolean v3, v1, Loj/a5;->P:Z

    iput-boolean v3, v1, Loj/a5;->N:Z

    const/4 v9, 0x1

    iput-boolean v9, v1, Loj/a5;->Q:Z

    invoke-virtual {v1}, Loj/a5;->B1()Z

    move-result v0

    if-eqz v0, :cond_26

    iget-boolean v0, v1, Loj/a5;->R:Z

    if-nez v0, :cond_26

    :try_start_2
    sget v0, Lru/l;->b:I

    invoke-virtual {v1}, Loj/a5;->l1()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->l()V

    sget-object v0, Lru/e0;->a:Lru/e0;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_e

    :catchall_0
    move-exception v0

    sget v2, Lru/l;->b:I

    invoke-static {v0}, Lt6/a8;->a(Ljava/lang/Throwable;)Lru/k;

    move-result-object v0

    :goto_e
    instance-of v2, v0, Lru/k;

    if-nez v2, :cond_25

    move-object v2, v0

    check-cast v2, Lru/e0;

    const/4 v9, 0x1

    iput-boolean v9, v1, Loj/a5;->R:Z

    :cond_25
    invoke-static {v0}, Lru/l;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_26

    const-string v2, "onDestroyView: webBridge destroy failed"

    invoke-static {v4, v2, v0}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_26
    iget-object v0, v1, Loj/v;->r2:Ltj/d;

    if-eqz v0, :cond_27

    iget-object v2, v0, Ltj/d;->h:Landroid/os/Handler;

    invoke-virtual {v2, v6}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ltj/d;->a()V

    iput-object v6, v0, Ltj/d;->e:Ljava/lang/String;

    iput-object v6, v0, Ltj/d;->f:Ljava/lang/String;

    :cond_27
    iput-object v6, v1, Loj/v;->r2:Ltj/d;

    iget-object v0, v1, Loj/v;->v2:Ltx/n;

    if-eqz v0, :cond_28

    invoke-virtual {v0}, Ltx/n;->a()V

    :cond_28
    if-nez v7, :cond_29

    invoke-virtual {v1}, Loj/a5;->R0()Lmj/j0;

    move-result-object v0

    iget-object v0, v0, Lmj/j0;->C:Lmj/o4;

    invoke-virtual {v0}, Lmj/o4;->f()V

    :cond_29
    invoke-super {v1}, Lmiuix/appcompat/app/y0;->onDestroyView()V

    return-void
.end method

.method public onInflateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    const-string p0, "inflater"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const p0, 0x7f0d00c1

    const/4 p3, 0x0

    invoke-virtual {p1, p0, p2, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    const-string p1, "inflate(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public onKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 2

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    const/16 v1, 0x3d

    if-ne v0, v1, :cond_1

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getRepeatCount()I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroid/view/KeyEvent;->isCtrlPressed()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroid/view/KeyEvent;->isAltPressed()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroid/view/KeyEvent;->isMetaPressed()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Loj/a5;->j1()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;

    move-result-object v0

    iget-object v0, v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;->n:Lkotlinx/coroutines/flow/x0;

    iget-object v0, v0, Lkotlinx/coroutines/flow/x0;->a:Lkotlinx/coroutines/flow/v0;

    check-cast v0, Lkotlinx/coroutines/flow/p1;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/p1;->n()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/e3;

    iget-object v0, v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/e3;->d:Lfj/r;

    iget-boolean v1, v0, Lfj/r;->d:Z

    if-eqz v1, :cond_1

    iget-boolean v0, v0, Lfj/r;->e:Z

    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroid/view/KeyEvent;->isShiftPressed()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Loj/a5;->j1()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;

    move-result-object p0

    const-string/jumbo p1, "{\"type\":\"decrease-indent\"}"

    invoke-virtual {p0, p1}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;->f(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Loj/a5;->j1()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;

    move-result-object p0

    const-string/jumbo p1, "{\"type\":\"increase-indent\"}"

    invoke-virtual {p0, p1}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;->f(Ljava/lang/String;)V

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_1
    invoke-super {p0, p1}, Lmiuix/appcompat/app/y0;->onKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public onNavigatorModeChanged(Lmiuix/navigator/Navigator$Mode;Lmiuix/navigator/Navigator$Mode;)V
    .locals 3

    const-string v0, "oldMode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "newMode"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onNavigatorModeChanged: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " -> "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "NoteEditorFragment"

    invoke-static {v0, p1}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Loj/e0;->J3(Lmiuix/navigator/Navigator$Mode;)V

    sget-object p1, Lmiuix/navigator/Navigator$Mode;->LC:Lmiuix/navigator/Navigator$Mode;

    if-eq p2, p1, :cond_0

    sget-object p1, Lmiuix/navigator/Navigator$Mode;->NLC:Lmiuix/navigator/Navigator$Mode;

    if-ne p2, p1, :cond_1

    :cond_0
    iget-object p1, p0, Loj/a5;->T:Lll/e1;

    if-nez p1, :cond_1

    invoke-virtual {p0}, Loj/a5;->f1()Lbi/y0;

    move-result-object p1

    invoke-virtual {p1}, Lbi/y0;->v()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Loj/a5;->f1()Lbi/y0;

    move-result-object p1

    invoke-virtual {p1}, Lbi/y0;->q()Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p0, p1}, Loj/a5;->U1(Ljava/lang/Long;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-wide p1, p0, Loj/a5;->B0:J

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onNavigatorModeChanged: rebuilding recording panel after mode change, noteId="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Loj/a2;->q4()Lll/e1;

    invoke-virtual {p0}, Loj/p4;->J2()V

    :cond_1
    return-void
.end method

.method public final onPause()V
    .locals 5

    invoke-super {p0}, Landroidx/fragment/app/m0;->onPause()V

    iget-wide v0, p0, Loj/a5;->B0:J

    iget-boolean v2, p0, Loj/a5;->l1:Z

    const-string v3, "onPause: noteId="

    const-string v4, ", pendingExternal="

    invoke-static {v0, v1, v3, v4, v2}, Lh50/a;->g(JLjava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    const-string v1, "NoteEditorFragment"

    invoke-static {v1, v0}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Loj/a5;->j1:J

    return-void
.end method

.method public final onResume()V
    .locals 10

    invoke-super {p0}, Lmiuix/appcompat/app/y0;->onResume()V

    iget-wide v0, p0, Loj/a5;->B0:J

    iget-boolean v2, p0, Loj/a5;->l1:Z

    const-string v3, "onResume: noteId="

    const-string v4, ", pendingExternal="

    invoke-static {v0, v1, v3, v4, v2}, Lh50/a;->g(JLjava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    const-string v1, "NoteEditorFragment"

    invoke-static {v1, v0}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "fragment_onResume"

    invoke-virtual {p0, v0}, Loj/x5;->t3(Ljava/lang/String;)Z

    invoke-virtual {p0}, Loj/a5;->C1()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Loj/a5;->X0()Lwi/l;

    move-result-object v0

    invoke-virtual {v0}, Lwi/l;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Loj/a5;->l1()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->s()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h6;

    move-result-object v0

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0}, Landroid/webkit/WebSettings;->getBlockNetworkLoads()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Loj/a5;->l1()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->s()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h6;

    move-result-object v0

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setBlockNetworkLoads(Z)V

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    iput-wide v3, p0, Loj/a5;->i1:J

    iget-object v0, p0, Loj/a5;->T:Lll/e1;

    if-eqz v0, :cond_1

    const-string v3, "editor_on_resume"

    invoke-virtual {v0, v3}, Lll/e1;->o(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0}, Loj/a5;->A1()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Loj/a5;->T:Lll/e1;

    if-nez v0, :cond_3

    invoke-virtual {p0}, Loj/a5;->f1()Lbi/y0;

    move-result-object v0

    invoke-virtual {v0}, Lbi/y0;->v()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Loj/a5;->f1()Lbi/y0;

    move-result-object v0

    invoke-virtual {v0}, Lbi/y0;->q()Ljava/lang/Long;

    move-result-object v0

    iget-wide v3, p0, Loj/a5;->B0:J

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    cmp-long v0, v5, v3

    if-nez v0, :cond_3

    iget-wide v3, p0, Loj/a5;->B0:J

    const-wide/16 v5, 0x0

    cmp-long v0, v3, v5

    if-lez v0, :cond_3

    invoke-virtual {p0}, Loj/a5;->f1()Lbi/y0;

    move-result-object v0

    invoke-virtual {v0}, Lbi/y0;->r()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-wide v3, p0, Loj/a5;->B0:J

    const-string v5, "onResume: restoring recording manager for LC split, sessionId="

    const-string v6, ", noteId="

    invoke-static {v3, v4, v5, v0, v6}, Ln/o;->g(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Loj/a5;->f1()Lbi/y0;

    move-result-object v3

    invoke-virtual {v3}, Lbi/y0;->n()J

    move-result-wide v3

    invoke-virtual {p0, v3, v4, v0}, Loj/a5;->N0(JLjava/lang/String;)V

    iput-object v0, p0, Loj/a5;->X:Ljava/lang/String;

    iput-wide v3, p0, Loj/a5;->Y:J

    invoke-virtual {p0}, Loj/p4;->T2()V

    :cond_3
    :goto_0
    invoke-virtual {p0}, Lmiuix/appcompat/app/y0;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Loj/a5;->C1()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Loj/e0;->e4()V

    :cond_4
    invoke-static {p0}, Lmiuix/navigator/Navigator;->get(Landroidx/fragment/app/m0;)Lmiuix/navigator/Navigator;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lmiuix/navigator/Navigator;->getNavigationMode()Lmiuix/navigator/Navigator$Mode;

    move-result-object v0

    goto :goto_1

    :cond_5
    move-object v0, v3

    :goto_1
    invoke-virtual {p0, v0}, Loj/e0;->J3(Lmiuix/navigator/Navigator$Mode;)V

    invoke-virtual {p0}, Lmiuix/appcompat/app/y0;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v4, Loj/z;

    const/4 v5, 0x2

    invoke-direct {v4, p0, v5}, Loj/z;-><init>(Loj/q7;I)V

    invoke-virtual {v0, v4}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_6
    invoke-virtual {p0}, Loj/a5;->C1()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Loj/a5;->A0:Ljava/lang/String;

    const-string v4, "https://com.miui.notes/audio/"

    invoke-static {v0, v4, v2}, Lov/x;->G(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, Loj/a5;->u0:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    :cond_7
    invoke-virtual {p0}, Loj/a5;->l1()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->s()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h6;

    move-result-object v0

    new-instance v4, Loj/z;

    const/4 v5, 0x3

    invoke-direct {v4, p0, v5}, Loj/z;-><init>(Loj/q7;I)V

    invoke-virtual {v0, v4}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_8
    invoke-virtual {p0}, Loj/a5;->j1()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;

    move-result-object v0

    iget-object v0, v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;->K:Lii/r1;

    if-nez v0, :cond_9

    goto :goto_2

    :cond_9
    invoke-virtual {p0}, Loj/a5;->j1()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;

    move-result-object v4

    iput-object v3, v4, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;->K:Lii/r1;

    iget-object v4, p0, Loj/a5;->Q1:Lii/i1;

    iget-object v5, v0, Lii/r1;->b:Ljava/lang/String;

    if-eqz v4, :cond_a

    const-string v0, "restoreAudioPlaybackSheetIfNeeded: manager already exists, skip pending="

    invoke-static {v0, v5, v1}, Lh50/a;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_a
    iget-wide v6, p0, Loj/a5;->B0:J

    iget-wide v8, v0, Lii/r1;->a:J

    cmp-long v4, v8, v6

    if-eqz v4, :cond_b

    const-string v0, "restoreAudioPlaybackSheetIfNeeded: noteId mismatch, pending="

    const-string v4, ", current="

    invoke-static {v8, v9, v0, v4}, Landroidx/fragment/app/c1;->l(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, ", drop"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_b
    const-string v4, "restoreAudioPlaybackSheetIfNeeded: restore audio="

    const-string v6, ", seekMs="

    invoke-static {v4, v5, v6}, Landroidx/fragment/app/c1;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    iget v5, v0, Lii/r1;->c:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ", playing="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v5, v0, Lii/r1;->d:Z

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lmiuix/appcompat/app/y0;->getView()Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_c

    new-instance v5, Lll/h0;

    const/16 v6, 0xe

    invoke-direct {v5, v6, p0, v0}, Lll/h0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v5}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_c
    :goto_2
    iget-object v0, p0, Loj/a5;->g0:Lmj/s;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lmj/s;->y()Z

    move-result v4

    if-nez v4, :cond_d

    goto :goto_3

    :cond_d
    iget-object v4, v0, Lmj/s;->A:Landroid/view/View;

    if-nez v4, :cond_e

    goto :goto_3

    :cond_e
    invoke-virtual {v4}, Landroid/view/View;->getPaddingBottom()I

    move-result v5

    if-gtz v5, :cond_f

    goto :goto_3

    :cond_f
    new-instance v5, Lll/h0;

    const/4 v6, 0x3

    invoke-direct {v5, v6, v0, v4}, Lll/h0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v5}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_10
    :goto_3
    iget-object v0, p0, Loj/a5;->p:Lwi/b;

    invoke-virtual {v0}, Lwi/b;->a()V

    iget-object v0, p0, Loj/a5;->x:Lwi/i;

    invoke-virtual {v0}, Lwi/i;->d()V

    iget-object v0, p0, Loj/a5;->s:Lwi/x;

    invoke-virtual {v0}, Lwi/x;->b()V

    iget-object v0, p0, Loj/a5;->s0:Loj/d5;

    if-eqz v0, :cond_12

    iput-object v3, p0, Loj/a5;->s0:Loj/d5;

    invoke-virtual {p0}, Loj/m3;->r2()Z

    move-result v4

    if-eqz v4, :cond_11

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "onResume: \u767b\u5f55\u6210\u529f\uff0c\u7eed\u8dd1\u97f3\u9891 AI \u5206\u6790, audioFileName="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, Loj/d5;->a:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Loj/m3;->A2(Ljava/lang/String;)V

    goto :goto_4

    :cond_11
    const-string v0, "onResume: \u4ecd\u672a\u767b\u5f55\uff0c\u653e\u5f03\u97f3\u9891 AI \u5206\u6790"

    invoke-static {v1, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    :goto_4
    iget-object v0, p0, Loj/a5;->t0:Ljava/lang/String;

    if-eqz v0, :cond_14

    iput-object v3, p0, Loj/a5;->t0:Ljava/lang/String;

    invoke-virtual {p0}, Loj/m3;->r2()Z

    move-result v4

    if-eqz v4, :cond_13

    const-string v4, "onResume: \u767b\u5f55\u6210\u529f\uff0c\u7eed\u8dd1\u5f55\u97f3\u603b\u7ed3\u751f\u6210, audioFileName="

    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lsu/o;->j(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Loj/x5;->D3(Ljava/lang/String;Ljava/util/List;)V

    goto :goto_5

    :cond_13
    const-string v0, "onResume: \u4ecd\u672a\u767b\u5f55\uff0c\u653e\u5f03\u5f55\u97f3\u603b\u7ed3\u751f\u6210"

    invoke-static {v1, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    :goto_5
    iget-boolean v0, p0, Loj/v;->l2:Z

    if-eqz v0, :cond_15

    invoke-virtual {p0}, Loj/a5;->C1()Z

    move-result v0

    if-eqz v0, :cond_15

    iput-boolean v2, p0, Loj/v;->l2:Z

    invoke-static {p0}, Landroidx/lifecycle/m1;->b(Landroidx/lifecycle/f0;)Landroidx/lifecycle/z;

    move-result-object v0

    new-instance v1, Loj/ub;

    invoke-direct {v1, p0, v3}, Loj/ub;-><init>(Loj/q7;Lwu/e;)V

    const/4 p0, 0x3

    invoke-static {v0, v3, v3, v1, p0}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    :cond_15
    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 4

    const-string v0, "outState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/fragment/app/m0;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-wide v0, p0, Loj/a5;->B0:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-lez v2, :cond_0

    const-string/jumbo v2, "state_note_id"

    invoke-virtual {p1, v2, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_0
    iget-object p0, p0, Loj/a5;->L1:Ljava/io/File;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_1

    const-string/jumbo v0, "state_camera_photo_file_path"

    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public onViewInflated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 17

    move-object/from16 v2, p0

    move-object/from16 v9, p1

    const/4 v0, 0x2

    const/4 v1, 0x1

    const-string/jumbo v3, "view"

    invoke-static {v9, v3}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super/range {p0 .. p2}, Lmiuix/appcompat/app/y0;->onViewInflated(Landroid/view/View;Landroid/os/Bundle;)V

    const-string v3, "NoteEditorFragment"

    const-string v4, "onViewInflated"

    invoke-static {v3, v4}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v1, v2, Loj/a5;->V:Z

    const/16 v4, 0xa

    int-to-float v4, v4

    invoke-virtual {v2}, Landroidx/fragment/app/m0;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v4, v5

    float-to-int v4, v4

    iput v4, v2, Loj/a5;->u1:I

    sget-object v4, Llk/v5;->k:Llk/u5;

    invoke-virtual {v4}, Llk/u5;->getPendingScreenshot()Landroid/graphics/Bitmap;

    move-result-object v5

    const/4 v10, 0x0

    invoke-virtual {v4, v10}, Llk/u5;->setPendingScreenshot(Landroid/graphics/Bitmap;)V

    if-nez v5, :cond_0

    goto :goto_1

    :cond_0
    new-instance v6, Llk/v5;

    invoke-virtual {v2}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object v7

    const-string v8, "requireContext(...)"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v6, v7}, Llk/v5;-><init>(Landroid/content/Context;)V

    iput-object v5, v6, Llk/v5;->f:Landroid/graphics/Bitmap;

    invoke-virtual {v4}, Llk/u5;->getPendingTopInset()F

    move-result v5

    invoke-virtual {v6, v5}, Llk/v5;->setTopInset(F)V

    const/4 v5, 0x0

    invoke-virtual {v6, v5}, Llk/v5;->setBottomInset(F)V

    invoke-virtual {v4, v5}, Llk/u5;->setPendingTopInset(F)V

    instance-of v4, v9, Landroid/view/ViewGroup;

    if-eqz v4, :cond_1

    move-object v4, v9

    check-cast v4, Landroid/view/ViewGroup;

    goto :goto_0

    :cond_1
    move-object v4, v10

    :goto_0
    if-nez v4, :cond_2

    goto :goto_1

    :cond_2
    new-instance v7, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v8, -0x1

    invoke-direct {v7, v8, v8}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v4, v6, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v6, v2, Loj/q7;->U2:Llk/v5;

    const v7, 0x7f0a038f

    invoke-virtual {v9, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    const v8, 0x7f0a07f4

    invoke-virtual {v9, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    if-eqz v7, :cond_3

    invoke-virtual {v7, v5}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v7, v5}, Landroid/view/View;->setScaleY(F)V

    invoke-virtual {v7, v5}, Landroid/view/View;->setAlpha(F)V

    :cond_3
    if-eqz v8, :cond_4

    invoke-virtual {v8, v5}, Landroid/view/View;->setAlpha(F)V

    :cond_4
    new-instance v5, Loj/p7;

    invoke-direct {v5, v2, v4, v6, v9}, Loj/p7;-><init>(Loj/q7;Landroid/view/ViewGroup;Llk/v5;Landroid/view/View;)V

    iput-object v5, v2, Loj/a5;->a:Lgv/a;

    :goto_1
    invoke-virtual {v2}, Loj/e0;->O3()V

    invoke-virtual/range {p0 .. p1}, Loj/e0;->l3(Landroid/view/View;)V

    invoke-virtual {v2}, Loj/e0;->e4()V

    invoke-virtual/range {p0 .. p1}, Loj/e0;->S3(Landroid/view/View;)V

    invoke-virtual/range {p0 .. p1}, Loj/e0;->Q3(Landroid/view/View;)V

    new-instance v4, Ltj/d;

    new-instance v5, Loj/o7;

    invoke-direct {v5, v2, v1}, Loj/o7;-><init>(Loj/q7;I)V

    new-instance v1, Loj/o7;

    invoke-direct {v1, v2, v0}, Loj/o7;-><init>(Loj/q7;I)V

    new-instance v6, Loj/c0;

    const/16 v7, 0xb

    invoke-direct {v6, v2, v7}, Loj/c0;-><init>(Loj/q7;I)V

    invoke-direct {v4, v2, v5, v1, v6}, Ltj/d;-><init>(Loj/q7;Loj/o7;Loj/o7;Loj/c0;)V

    iput-object v4, v2, Loj/v;->r2:Ltj/d;

    const-string v11, "getViewLifecycleOwner(...)"

    invoke-static {v2, v11}, Ln/o;->c(Loj/q7;Ljava/lang/String;)Landroidx/lifecycle/z;

    move-result-object v1

    new-instance v4, Loj/ua;

    invoke-direct {v4, v2, v10}, Loj/ua;-><init>(Loj/q7;Lwu/e;)V

    const/4 v12, 0x3

    invoke-static {v1, v10, v10, v4, v12}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    invoke-static {v2, v11}, Ln/o;->c(Loj/q7;Ljava/lang/String;)Landroidx/lifecycle/z;

    move-result-object v1

    new-instance v4, Loj/wa;

    invoke-direct {v4, v2, v10}, Loj/wa;-><init>(Loj/q7;Lwu/e;)V

    invoke-static {v1, v10, v10, v4, v12}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    invoke-static {v2, v11}, Ln/o;->c(Loj/q7;Ljava/lang/String;)Landroidx/lifecycle/z;

    move-result-object v1

    new-instance v4, Loj/za;

    invoke-direct {v4, v2, v10}, Loj/za;-><init>(Loj/q7;Lwu/e;)V

    invoke-static {v1, v10, v10, v4, v12}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    invoke-static {v2, v11}, Ln/o;->c(Loj/q7;Ljava/lang/String;)Landroidx/lifecycle/z;

    move-result-object v1

    new-instance v4, Loj/cb;

    invoke-direct {v4, v2, v10}, Loj/cb;-><init>(Loj/q7;Lwu/e;)V

    invoke-static {v1, v10, v10, v4, v12}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    invoke-static {v2, v11}, Ln/o;->c(Loj/q7;Ljava/lang/String;)Landroidx/lifecycle/z;

    move-result-object v1

    new-instance v4, Loj/fb;

    invoke-direct {v4, v2, v10}, Loj/fb;-><init>(Loj/q7;Lwu/e;)V

    invoke-static {v1, v10, v10, v4, v12}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    invoke-static {v2, v11}, Ln/o;->c(Loj/q7;Ljava/lang/String;)Landroidx/lifecycle/z;

    move-result-object v1

    new-instance v4, Loj/ib;

    invoke-direct {v4, v2, v10}, Loj/ib;-><init>(Loj/q7;Lwu/e;)V

    invoke-static {v1, v10, v10, v4, v12}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    invoke-static {v2, v11}, Ln/o;->c(Loj/q7;Ljava/lang/String;)Landroidx/lifecycle/z;

    move-result-object v1

    new-instance v4, Loj/lb;

    invoke-direct {v4, v2, v10}, Loj/lb;-><init>(Loj/q7;Lwu/e;)V

    invoke-static {v1, v10, v10, v4, v12}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    invoke-static {v2, v11}, Ln/o;->c(Loj/q7;Ljava/lang/String;)Landroidx/lifecycle/z;

    move-result-object v1

    new-instance v4, Loj/nb;

    invoke-direct {v4, v2, v10}, Loj/nb;-><init>(Loj/q7;Lwu/e;)V

    invoke-static {v1, v10, v10, v4, v12}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    invoke-static {v2, v11}, Ln/o;->c(Loj/q7;Ljava/lang/String;)Landroidx/lifecycle/z;

    move-result-object v1

    new-instance v4, Loj/qb;

    invoke-direct {v4, v2, v10}, Loj/qb;-><init>(Loj/q7;Lwu/e;)V

    invoke-static {v1, v10, v10, v4, v12}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    invoke-static {v2, v11}, Ln/o;->c(Loj/q7;Ljava/lang/String;)Landroidx/lifecycle/z;

    move-result-object v1

    new-instance v4, Loj/da;

    invoke-direct {v4, v2, v10}, Loj/da;-><init>(Loj/q7;Lwu/e;)V

    invoke-static {v1, v10, v10, v4, v12}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    invoke-static {v2, v11}, Ln/o;->c(Loj/q7;Ljava/lang/String;)Landroidx/lifecycle/z;

    move-result-object v1

    new-instance v4, Loj/fa;

    invoke-direct {v4, v2, v10}, Loj/fa;-><init>(Loj/q7;Lwu/e;)V

    invoke-static {v1, v10, v10, v4, v12}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    invoke-static {v2, v11}, Ln/o;->c(Loj/q7;Ljava/lang/String;)Landroidx/lifecycle/z;

    move-result-object v1

    new-instance v4, Loj/ra;

    invoke-direct {v4, v2, v10}, Loj/ra;-><init>(Loj/q7;Lwu/e;)V

    invoke-static {v1, v10, v10, v4, v12}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    invoke-static {v2, v11}, Ln/o;->c(Loj/q7;Ljava/lang/String;)Landroidx/lifecycle/z;

    move-result-object v1

    new-instance v4, Loj/ta;

    invoke-direct {v4, v2, v10}, Loj/ta;-><init>(Loj/q7;Lwu/e;)V

    invoke-static {v1, v10, v10, v4, v12}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    invoke-static {v2, v11}, Ln/o;->c(Loj/q7;Ljava/lang/String;)Landroidx/lifecycle/z;

    move-result-object v1

    new-instance v4, Loj/g9;

    invoke-direct {v4, v2, v10}, Loj/g9;-><init>(Loj/q7;Lwu/e;)V

    invoke-static {v1, v10, v10, v4, v12}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    invoke-virtual {v2}, Landroidx/fragment/app/m0;->getViewLifecycleOwner()Landroidx/lifecycle/f0;

    move-result-object v1

    invoke-static {v1, v11}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Landroidx/lifecycle/m1;->b(Landroidx/lifecycle/f0;)Landroidx/lifecycle/z;

    move-result-object v1

    new-instance v4, Loj/c4;

    invoke-direct {v4, v2, v10}, Loj/c4;-><init>(Loj/q7;Lwu/e;)V

    invoke-static {v1, v10, v10, v4, v12}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    invoke-static {v2, v11}, Ln/o;->c(Loj/q7;Ljava/lang/String;)Landroidx/lifecycle/z;

    move-result-object v1

    new-instance v4, Loj/p9;

    invoke-direct {v4, v2, v10}, Loj/p9;-><init>(Loj/q7;Lwu/e;)V

    invoke-static {v1, v10, v10, v4, v12}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    invoke-static {v2, v11}, Ln/o;->c(Loj/q7;Ljava/lang/String;)Landroidx/lifecycle/z;

    move-result-object v1

    new-instance v4, Loj/s9;

    invoke-direct {v4, v2, v10}, Loj/s9;-><init>(Loj/q7;Lwu/e;)V

    invoke-static {v1, v10, v10, v4, v12}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    invoke-static {v2, v11}, Ln/o;->c(Loj/q7;Ljava/lang/String;)Landroidx/lifecycle/z;

    move-result-object v1

    new-instance v4, Loj/w9;

    invoke-direct {v4, v2, v10}, Loj/w9;-><init>(Loj/q7;Lwu/e;)V

    invoke-static {v1, v10, v10, v4, v12}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    invoke-virtual {v2}, Loj/q7;->m3()V

    invoke-virtual {v2}, Landroidx/fragment/app/m0;->getViewLifecycleOwner()Landroidx/lifecycle/f0;

    move-result-object v1

    invoke-static {v1, v11}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Landroidx/lifecycle/m1;->b(Landroidx/lifecycle/f0;)Landroidx/lifecycle/z;

    move-result-object v1

    new-instance v4, Loj/y8;

    invoke-direct {v4, v2, v10}, Loj/y8;-><init>(Loj/q7;Lwu/e;)V

    invoke-static {v1, v10, v10, v4, v12}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    invoke-static {v2, v11}, Ln/o;->c(Loj/q7;Ljava/lang/String;)Landroidx/lifecycle/z;

    move-result-object v1

    new-instance v4, Loj/z9;

    invoke-direct {v4, v2, v10}, Loj/z9;-><init>(Loj/q7;Lwu/e;)V

    invoke-static {v1, v10, v10, v4, v12}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    invoke-static {v2, v11}, Ln/o;->c(Loj/q7;Ljava/lang/String;)Landroidx/lifecycle/z;

    move-result-object v1

    new-instance v4, Loj/m9;

    invoke-direct {v4, v2, v10}, Loj/m9;-><init>(Loj/q7;Lwu/e;)V

    invoke-static {v1, v10, v10, v4, v12}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    iget-wide v4, v2, Loj/a5;->B0:J

    const-wide/16 v6, 0x0

    cmp-long v1, v4, v6

    if-gtz v1, :cond_5

    goto :goto_2

    :cond_5
    invoke-static {v2}, Landroidx/lifecycle/m1;->b(Landroidx/lifecycle/f0;)Landroidx/lifecycle/z;

    move-result-object v1

    sget-object v8, Lrv/k0;->a:Lyv/f;

    sget-object v8, Lyv/e;->c:Lyv/e;

    new-instance v13, Loj/k;

    invoke-direct {v13, v2, v4, v5, v10}, Loj/k;-><init>(Loj/q7;JLwu/e;)V

    invoke-static {v1, v8, v10, v13, v0}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    :goto_2
    invoke-virtual {v2}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_6

    goto :goto_4

    :cond_6
    const-string v1, "doodle_pending_result"

    const/4 v4, 0x0

    invoke-virtual {v0, v1, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "pending_image_path"

    invoke-interface {v0, v1, v10}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v5, "pending_ent_path"

    invoke-interface {v0, v5, v10}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_7

    const-string v5, ""

    :cond_7
    const-string v8, "pending_timestamp"

    invoke-interface {v0, v8, v6, v7}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v13

    const-string v8, "pending_is_edit"

    invoke-interface {v0, v8, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    const-string v8, "pending_edit_old_image_id"

    invoke-interface {v0, v8, v10}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v8

    if-nez v8, :cond_8

    goto :goto_4

    :cond_8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    sub-long/2addr v15, v13

    cmp-long v6, v13, v6

    if-lez v6, :cond_9

    const-wide/32 v6, 0x493e0

    cmp-long v6, v15, v6

    if-lez v6, :cond_a

    :cond_9
    move-wide v6, v15

    goto :goto_3

    :cond_a
    invoke-virtual {v2}, Loj/a5;->j1()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;

    move-result-object v3

    invoke-static {v3}, Landroidx/lifecycle/m1;->c(Landroidx/lifecycle/l1;)Lr1/a;

    move-result-object v13

    move v3, v4

    move-object v4, v5

    move-object v5, v0

    new-instance v0, Loj/d;

    const/4 v8, 0x0

    move-wide v6, v15

    invoke-direct/range {v0 .. v8}, Loj/d;-><init>(Ljava/lang/String;Loj/q7;ZLjava/lang/String;Ljava/lang/String;JLwu/e;)V

    invoke-static {v13, v10, v10, v0, v12}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    goto :goto_4

    :goto_3
    const-string v0, "consumePendingDoodleResultIfAny: stale (age="

    const-string v1, "ms), skip and clear"

    invoke-static {v6, v7, v0, v1, v3}, Lh50/a;->m(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "stale"

    invoke-virtual {v2, v0}, Loj/v;->f2(Ljava/lang/String;)V

    :cond_b
    :goto_4
    invoke-virtual {v2}, Loj/q7;->K1()V

    new-instance v0, Loj/z;

    const/4 v1, 0x4

    invoke-direct {v0, v2, v1}, Loj/z;-><init>(Loj/q7;I)V

    invoke-virtual {v9, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    invoke-virtual {v2}, Landroidx/fragment/app/m0;->requireActivity()Landroidx/fragment/app/r0;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/activity/o;->getOnBackPressedDispatcher()Landroidx/activity/c0;

    move-result-object v0

    invoke-virtual {v2}, Landroidx/fragment/app/m0;->getViewLifecycleOwner()Landroidx/lifecycle/f0;

    move-result-object v1

    invoke-static {v1, v11}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Loj/xb;

    invoke-direct {v3, v2}, Loj/xb;-><init>(Loj/q7;)V

    invoke-virtual {v0, v1, v3}, Landroidx/activity/c0;->a(Landroidx/lifecycle/f0;Landroidx/activity/s;)V

    return-void
.end method

.method public final p1(Ljava/util/List;)V
    .locals 7

    const-string/jumbo v0, "uris"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->requireActivity()Landroidx/fragment/app/r0;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v5

    invoke-static {p0}, Landroidx/lifecycle/m1;->b(Landroidx/lifecycle/f0;)Landroidx/lifecycle/z;

    move-result-object v0

    new-instance v1, Loj/m8;

    const/4 v6, 0x0

    move-object v3, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Loj/m8;-><init>(Ljava/util/List;Loj/q7;Landroid/content/Context;Landroid/content/ContentResolver;Lwu/e;)V

    const/4 p0, 0x3

    const/4 p1, 0x0

    invoke-static {v0, p1, p1, v1, p0}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    return-void
.end method

.method public final r1()V
    .locals 3

    invoke-virtual {p0}, Lmiuix/appcompat/app/y0;->getView()Landroid/view/View;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_1

    :cond_0
    const-string v0, "NoteEditorFragment"

    const-string v1, "hideKeyboard"

    invoke-static {v0, v1}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "input_method"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v2, :cond_1

    check-cast v1, Landroid/view/inputmethod/InputMethodManager;

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_2

    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object p0

    const/4 v2, 0x0

    invoke-virtual {v1, p0, v2}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string v1, "hideKeyboard: caught IME animation conflict, ignored: "

    invoke-static {v1, p0, v0}, Lcom/miui/notes/agent/capabilities/core/p;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public s1()V
    .locals 0

    invoke-virtual {p0}, Loj/a5;->i1()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w1;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w1;->h()V

    return-void
.end method

.method public final s3()V
    .locals 4

    iget-wide v0, p0, Loj/a5;->B0:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-gtz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getViewLifecycleOwnerLiveData()Landroidx/lifecycle/n0;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/n0;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/f0;

    if-eqz v0, :cond_1

    invoke-static {v0}, Landroidx/lifecycle/m1;->b(Landroidx/lifecycle/f0;)Landroidx/lifecycle/z;

    move-result-object v0

    new-instance v1, Loj/ac;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Loj/ac;-><init>(Loj/q7;Lwu/e;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    :cond_1
    :goto_0
    return-void
.end method

.method public final v3()V
    .locals 5

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget v1, p0, Loj/a5;->H0:I

    if-lez v1, :cond_1

    invoke-virtual {p0, v0}, Loj/q7;->e5(Landroid/content/Context;)V

    return-void

    :cond_1
    iget-wide v1, p0, Loj/a5;->B0:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-lez v1, :cond_2

    invoke-static {p0}, Landroidx/lifecycle/m1;->b(Landroidx/lifecycle/f0;)Landroidx/lifecycle/z;

    move-result-object v1

    sget-object v2, Lrv/k0;->a:Lyv/f;

    sget-object v2, Lyv/e;->c:Lyv/e;

    new-instance v3, Loj/gc;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v0, v4}, Loj/gc;-><init>(Loj/q7;Landroid/content/Context;Lwu/e;)V

    const/4 p0, 0x2

    invoke-static {v1, v2, v4, v3, p0}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    :cond_2
    :goto_0
    return-void
.end method

.method public final w3()V
    .locals 3

    const-string v0, "NoteEditorFragment"

    const-string v1, "requestFinish"

    invoke-static {v0, v1}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Loj/a5;->y1()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Loj/a5;->j1()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;->o()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Loj/a5;->T:Lll/e1;

    if-eqz v0, :cond_0

    sget-object v1, Lll/e1;->y1:Lll/k0;

    const-wide/16 v1, 0x190

    invoke-virtual {v0, v1, v2}, Lll/e1;->u(J)V

    :cond_0
    invoke-virtual {p0}, Loj/q7;->c5()V

    return-void

    :cond_1
    invoke-virtual {p0}, Loj/p4;->F2()Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    invoke-virtual {p0}, Loj/q7;->c5()V

    return-void
.end method

.method public final x3()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h;
    .locals 4

    iget-wide v0, p0, Loj/a5;->B0:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-gtz v0, :cond_0

    sget-object p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h;->b:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h;

    return-object p0

    :cond_0
    :try_start_0
    sget-object v0, Lrv/k0;->a:Lyv/f;

    sget-object v0, Lyv/e;->c:Lyv/e;

    new-instance v1, Loj/mc;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Loj/mc;-><init>(Loj/q7;Lwu/e;)V

    invoke-static {v0, v1}, Lrv/a0;->x(Lwu/j;Lgv/p;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    if-nez v1, :cond_1

    iget-wide v1, p0, Loj/a5;->B0:J

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string v0, "resolveEditorBundleSync: fallback NORMAL_NOTE noteId="

    const-string v3, " err="

    invoke-static {v1, v2, v0, v3, p0}, Lj9/u;->i(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "NoteEditorFragment"

    invoke-static {v0, p0}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h;->b:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h;

    return-object p0

    :cond_1
    throw v0
.end method

.method public final z3()V
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Loj/q7;->Z2:Lrv/r1;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1, v2}, Lrv/k1;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    invoke-static {p0}, Landroidx/lifecycle/m1;->b(Landroidx/lifecycle/f0;)Landroidx/lifecycle/z;

    move-result-object v1

    new-instance v3, Loj/nc;

    invoke-direct {v3, p0, v0, v2}, Loj/nc;-><init>(Loj/q7;Landroid/content/Context;Lwu/e;)V

    const/4 v0, 0x3

    invoke-static {v1, v2, v2, v3, v0}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    move-result-object v0

    iput-object v0, p0, Loj/q7;->Z2:Lrv/r1;

    return-void
.end method
