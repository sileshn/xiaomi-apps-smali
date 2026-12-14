.class public final Lcom/android/camera/features/mode/ai/FragmentAi;
.super Lcom/android/camera/fragment/h;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements LPv/x;
.implements LY6/d0;
.implements LG3/a;
.implements Lcom/android/camera/ui/DragLayout$c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/camera/features/mode/ai/FragmentAi$a;,
        Lcom/android/camera/features/mode/ai/FragmentAi$b;,
        Lcom/android/camera/features/mode/ai/FragmentAi$c;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00dc\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010!\n\u0002\u0010\u0012\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008(\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008 \n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0011\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u001b\n\u0002\u0018\u0002\n\u0002\u0008(\n\u0002\u0018\u0002\n\u0002\u0008\"\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0015\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0008*\u0002\u009a\u0001\u0018\u0000 \u00cd\u00032\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u00042\u00020\u00052\u00020\u00062\u00020\u0007:\u0008\u00cd\u0003\u00ce\u0003\u00cf\u0003\u00d0\u0003B\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0008\u0010h\u001a\u00020\u0011H\u0002J\u0018\u0010i\u001a\u00020j2\u0006\u0010k\u001a\u00020\u00112\u0006\u0010l\u001a\u00020\u000bH\u0002J\u0018\u0010z\u001a\u00020\u00112\u0006\u0010k\u001a\u00020\u00112\u0006\u0010{\u001a\u00020\u000bH\u0002J\t\u0010\u009f\u0001\u001a\u00020\rH\u0014J\t\u0010\u00a0\u0001\u001a\u00020\u000bH\u0014J\t\u0010\u00a1\u0001\u001a\u00020\u0011H\u0002J\u0012\u0010\u00a2\u0001\u001a\u00020j2\u0007\u0010\u00a3\u0001\u001a\u00020\u001bH\u0014J\t\u0010\u00a4\u0001\u001a\u00020jH\u0002J\u0013\u0010\u00a5\u0001\u001a\u00020j2\u0008\u0010\u00a6\u0001\u001a\u00030\u00a7\u0001H\u0002J\u000c\u0010\u00a8\u0001\u001a\u0005\u0018\u00010\u008f\u0001H\u0016J\t\u0010\u00a9\u0001\u001a\u00020jH\u0016J\t\u0010\u00aa\u0001\u001a\u00020jH\u0003J\t\u0010\u00ab\u0001\u001a\u00020jH\u0002J\u001c\u0010\u00ac\u0001\u001a\u00020\u00112\u0007\u0010\u00ad\u0001\u001a\u00020\u001b2\u0008\u0010\u00ae\u0001\u001a\u00030\u00af\u0001H\u0002J\t\u0010\u00b0\u0001\u001a\u00020jH\u0002J\t\u0010\u00b1\u0001\u001a\u00020jH\u0017J\t\u0010\u00b2\u0001\u001a\u00020jH\u0016J\t\u0010\u00b3\u0001\u001a\u00020jH\u0002J\t\u0010\u00b4\u0001\u001a\u00020jH\u0002J\n\u0010\u00b5\u0001\u001a\u00030\u00b6\u0001H\u0002J7\u0010\u00b7\u0001\u001a\u00020j2\u0007\u0010\u00b8\u0001\u001a\u00020\u00112\u0007\u0010\u00b9\u0001\u001a\u00020\r2\t\u0010\u00ba\u0001\u001a\u0004\u0018\u00010\r2\t\u0008\u0002\u0010\u00bb\u0001\u001a\u00020\u0011H\u0002\u00a2\u0006\u0003\u0010\u00bc\u0001J\t\u0010\u00bd\u0001\u001a\u00020\rH\u0016J#\u0010\u00be\u0001\u001a\u00020\r2\u0007\u0010\u00bf\u0001\u001a\u00020\u00192\t\u0010\u00ba\u0001\u001a\u0004\u0018\u00010\rH\u0002\u00a2\u0006\u0003\u0010\u00c0\u0001J$\u0010\u00c1\u0001\u001a\u00030\u0086\u00012\u0007\u0010\u00bf\u0001\u001a\u00020\u00192\t\u0010\u00ba\u0001\u001a\u0004\u0018\u00010\rH\u0002\u00a2\u0006\u0003\u0010\u00c2\u0001J\t\u0010\u00c3\u0001\u001a\u00020jH\u0002J\t\u0010\u00c4\u0001\u001a\u00020jH\u0002J\t\u0010\u00c5\u0001\u001a\u00020jH\u0002J\t\u0010\u00c6\u0001\u001a\u00020jH\u0002J\t\u0010\u00c7\u0001\u001a\u00020jH\u0002J&\u0010\u00c8\u0001\u001a\u00020j2\u0007\u0010\u00c9\u0001\u001a\u00020\u000b2\t\u0010\u00ca\u0001\u001a\u0004\u0018\u00010\u000b2\u0007\u0010\u00cb\u0001\u001a\u00020\u0011H\u0016J\t\u0010\u00cc\u0001\u001a\u00020jH\u0016J\u0012\u0010\u00cd\u0001\u001a\u00020j2\u0007\u0010\u00ce\u0001\u001a\u00020\u000bH\u0016J\u001d\u0010\u00cf\u0001\u001a\u00020j2\u0007\u0010\u00c9\u0001\u001a\u00020\u000b2\t\u0010\u00ca\u0001\u001a\u0004\u0018\u00010\u000bH\u0002J\u001d\u0010\u00d0\u0001\u001a\u00020j2\u0007\u0010\u00d1\u0001\u001a\u00020\u000b2\t\u0010\u00d2\u0001\u001a\u0004\u0018\u00010\u000bH\u0002J\t\u0010\u00d3\u0001\u001a\u00020jH\u0002J\u0014\u0010\u00d4\u0001\u001a\u00020j2\t\u0010\u00d5\u0001\u001a\u0004\u0018\u00010[H\u0002J\t\u0010\u00d6\u0001\u001a\u00020jH\u0016J\t\u0010\u00d7\u0001\u001a\u00020jH\u0016J\u001d\u0010\u00d8\u0001\u001a\u0004\u0018\u00010\u001b2\u0007\u0010\u00d9\u0001\u001a\u00020\u001b2\u0007\u0010\u00da\u0001\u001a\u00020\rH\u0002J\t\u0010\u00db\u0001\u001a\u00020jH\u0016J\t\u0010\u00dc\u0001\u001a\u00020jH\u0016J&\u0010\u00dd\u0001\u001a\u00020j2\u0007\u0010\u00de\u0001\u001a\u00020\u00112\u0007\u0010{\u001a\u00030\u00df\u00012\t\u0008\u0002\u0010\u00e0\u0001\u001a\u00020\u0011H\u0002J\u001c\u0010\u00e1\u0001\u001a\u00020j2\u0008\u0010\u00e2\u0001\u001a\u00030\u0086\u00012\u0007\u0010\u00e3\u0001\u001a\u00020\rH\u0016J\u0012\u0010\u00e4\u0001\u001a\u00020\u00112\u0007\u0010\u00e3\u0001\u001a\u00020\rH\u0002J\t\u0010\u00e5\u0001\u001a\u00020jH\u0002J\t\u0010\u00e6\u0001\u001a\u00020jH\u0002J\t\u0010\u00e7\u0001\u001a\u00020jH\u0002J\t\u0010\u00e8\u0001\u001a\u00020jH\u0002J\u0013\u0010\u00e9\u0001\u001a\u00020j2\u0008\u0010\u00ea\u0001\u001a\u00030\u00eb\u0001H\u0014J\u0013\u0010\u00ec\u0001\u001a\u00020j2\u0008\u0010\u00ea\u0001\u001a\u00030\u00eb\u0001H\u0014J\u0012\u0010\u00ed\u0001\u001a\u00020\u00112\u0007\u0010\u00ee\u0001\u001a\u00020\rH\u0016J\u001b\u0010\u00ef\u0001\u001a\u00020\u00112\u0007\u0010\u00f0\u0001\u001a\u00020\r2\u0007\u0010\u00f1\u0001\u001a\u00020\rH\u0016J\t\u0010\u00f2\u0001\u001a\u00020\u0011H\u0016J\u0012\u0010\u00f3\u0001\u001a\u00020j2\u0007\u0010\u00f4\u0001\u001a\u00020\u0011H\u0016J\u001b\u0010\u00f5\u0001\u001a\u00020j2\u0007\u0010\u00f6\u0001\u001a\u00020\r2\u0007\u0010\u00f4\u0001\u001a\u00020\u0011H\u0016J\u0012\u0010\u00f7\u0001\u001a\u00020j2\u0007\u0010\u00f4\u0001\u001a\u00020\u0011H\u0016J \u0010\u00f8\u0001\u001a\u00020j2\t\u0010\u00a3\u0001\u001a\u0004\u0018\u00010\u001b2\n\u0010\u00f9\u0001\u001a\u0005\u0018\u00010\u00fa\u0001H\u0014J \u0010\u00fb\u0001\u001a\u00020j2\t\u0010\u00a3\u0001\u001a\u0004\u0018\u00010\u001b2\n\u0010\u00f9\u0001\u001a\u0005\u0018\u00010\u00fa\u0001H\u0014J \u0010\u00fc\u0001\u001a\u00020j2\t\u0010\u00a3\u0001\u001a\u0004\u0018\u00010\u001b2\n\u0010\u00f9\u0001\u001a\u0005\u0018\u00010\u00fa\u0001H\u0014J \u0010\u00fd\u0001\u001a\u00020j2\t\u0010\u00a3\u0001\u001a\u0004\u0018\u00010\u001b2\n\u0010\u00f9\u0001\u001a\u0005\u0018\u00010\u00fa\u0001H\u0014J\t\u0010\u00fe\u0001\u001a\u00020jH\u0002J\u0012\u0010\u00ff\u0001\u001a\u00020j2\u0007\u0010\u0080\u0002\u001a\u00020\u0011H\u0016J\u0012\u0010\u0081\u0002\u001a\u00020j2\u0007\u0010\u0082\u0002\u001a\u00020\u0011H\u0002J\u001b\u0010\u0083\u0002\u001a\u00020j2\u0007\u0010\u0084\u0002\u001a\u00020\u00112\u0007\u0010\u0085\u0002\u001a\u00020\u0011H\u0002J\t\u0010\u0086\u0002\u001a\u00020jH\u0002J\t\u0010\u0087\u0002\u001a\u00020jH\u0002J\u001f\u0010\u0088\u0002\u001a\u00020j2\t\u0010\u0089\u0002\u001a\u0004\u0018\u00010\u001b2\t\u0010\u008a\u0002\u001a\u0004\u0018\u00010\u001fH\u0002J\t\u0010\u008b\u0002\u001a\u00020jH\u0002J\u0013\u0010\u008c\u0002\u001a\u00020j2\u0008\u0010\u008d\u0002\u001a\u00030\u00b6\u0001H\u0002J\t\u0010\u008e\u0002\u001a\u00020jH\u0002J\u0014\u0010\u008f\u0002\u001a\u00020j2\t\u0010\u00a3\u0001\u001a\u0004\u0018\u00010\u001bH\u0016J\t\u0010\u0090\u0002\u001a\u00020jH\u0002J\u0012\u0010\u0091\u0002\u001a\u00020j2\u0007\u0010\u0092\u0002\u001a\u00020\u0011H\u0002J\u0012\u0010\u0093\u0002\u001a\u00020j2\u0007\u0010\u0092\u0002\u001a\u00020\u0011H\u0002J\u0012\u0010\u0094\u0002\u001a\u00020j2\u0007\u0010\u0092\u0002\u001a\u00020\u0011H\u0002J\u001b\u0010\u0095\u0002\u001a\u00020j2\u0007\u0010\u0096\u0002\u001a\u00020\r2\u0007\u0010\u0097\u0002\u001a\u00020\rH\u0016J.\u0010\u0098\u0002\u001a\u00020j2\u0007\u0010\u0099\u0002\u001a\u00020\r2\u0011\u0010\u009a\u0002\u001a\u000c\u0012\u0005\u0012\u00030\u009b\u0002\u0018\u00010\u008e\u00012\u0007\u0010\u009c\u0002\u001a\u00020\rH\u0016J\t\u0010\u009d\u0002\u001a\u00020jH\u0002J\u0014\u0010\u009e\u0002\u001a\u00020j2\t\u0008\u0002\u0010\u009f\u0002\u001a\u00020\u0011H\u0002J\u0012\u0010\u00a0\u0002\u001a\u00020j2\u0007\u0010\u00a1\u0002\u001a\u00020\u0011H\u0002J\t\u0010\u00a2\u0002\u001a\u00020jH\u0016J\t\u0010\u00a3\u0002\u001a\u00020\u0011H\u0016J\t\u0010\u00a4\u0002\u001a\u00020\u0011H\u0016J\t\u0010\u00a5\u0002\u001a\u00020jH\u0016J\u000c\u0010\u00a6\u0002\u001a\u0005\u0018\u00010\u00a7\u0002H\u0002J\t\u0010\u00a8\u0002\u001a\u00020jH\u0002J\u0012\u0010\u00a9\u0002\u001a\u00020j2\u0007\u0010\u0092\u0002\u001a\u00020\u0011H\u0002J\u001b\u0010\u00aa\u0002\u001a\u00020\r2\u0007\u0010\u00ab\u0002\u001a\u00020.2\u0007\u0010\u0092\u0002\u001a\u00020\u0011H\u0002J\u0012\u0010\u00ac\u0002\u001a\u00020j2\u0007\u0010\u0092\u0002\u001a\u00020\u0011H\u0002J)\u0010\u00ad\u0002\u001a\u00020j2\u0018\u0010\u00ae\u0002\u001a\r\u0012\u0008\u0008\u0001\u0012\u0004\u0018\u00010(0\u00af\u0002\"\u0004\u0018\u00010(H\u0002\u00a2\u0006\u0003\u0010\u00b0\u0002J\u0012\u0010\u00b1\u0002\u001a\u00020j2\u0007\u0010\u00b2\u0002\u001a\u00020\u0011H\u0002J\u0012\u0010\u00b3\u0002\u001a\u00020j2\u0007\u0010\u0092\u0002\u001a\u00020\u0011H\u0002J\t\u0010\u00b4\u0002\u001a\u00020jH\u0002J\u0012\u0010\u00b5\u0002\u001a\u00020j2\u0007\u0010\u00b6\u0002\u001a\u00020xH\u0002J\t\u0010\u00b7\u0002\u001a\u00020jH\u0002J\u0014\u0010\u00b8\u0002\u001a\u00020j2\t\u0010\u00b9\u0002\u001a\u0004\u0018\u00010\u0013H\u0002J\u0014\u0010\u00ba\u0002\u001a\u00020\u00112\t\u0008\u0002\u0010\u00b6\u0002\u001a\u00020xH\u0002J3\u0010\u00bb\u0002\u001a\u00020j2\n\u0010\u00bc\u0002\u001a\u0005\u0018\u00010\u00bd\u00022\u0008\u0010\u00be\u0002\u001a\u00030\u00bf\u00022\u0008\u0010\u00c0\u0002\u001a\u00030\u0086\u00012\u0008\u0010\u00c1\u0002\u001a\u00030\u00c2\u0002H\u0016J\t\u0010\u00c3\u0002\u001a\u00020\u0011H\u0016J\t\u0010\u00c4\u0002\u001a\u00020jH\u0016J\u001c\u0010\u00c5\u0002\u001a\u00020j2\u0008\u0010\u00c6\u0002\u001a\u00030\u0086\u00012\u0007\u0010\u00c1\u0002\u001a\u00020\rH\u0002J\t\u0010\u00c7\u0002\u001a\u00020jH\u0016J\t\u0010\u00c8\u0002\u001a\u00020\u0011H\u0016J\u0012\u0010\u00c9\u0002\u001a\u00020j2\u0007\u0010\u0097\u0002\u001a\u00020\rH\u0002J\u001b\u0010\u00ca\u0002\u001a\u00020j2\u0007\u0010\u0097\u0002\u001a\u00020\r2\u0007\u0010\u0095\u0002\u001a\u00020\u0011H\u0002J\t\u0010\u00cb\u0002\u001a\u00020jH\u0002J\u001d\u0010\u00cc\u0002\u001a\u00020\u00112\u0007\u0010\u00cd\u0002\u001a\u00020\u00112\t\u0008\u0002\u0010\u00ce\u0002\u001a\u00020\u0011H\u0002J\u001f\u0010\u00cf\u0002\u001a\u00020j2\t\u0008\u0002\u0010\u00d0\u0002\u001a\u00020\r2\t\u0008\u0002\u0010\u00d1\u0002\u001a\u00020\u0011H\u0002J0\u0010\u00d2\u0002\u001a\u00020j2\r\u0010\u00d3\u0002\u001a\u0008\u0012\u0004\u0012\u00020]062\r\u0010\u00d4\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u000b062\u0007\u0010\u00d5\u0002\u001a\u00020\u0011H\u0002J0\u0010\u00d6\u0002\u001a\u00020j2\r\u0010\u00d3\u0002\u001a\u0008\u0012\u0004\u0012\u00020]062\r\u0010\u00d4\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u000b062\u0007\u0010\u00d1\u0002\u001a\u00020\u0011H\u0002J\u0018\u0010\u00d1\u0002\u001a\u00020j2\r\u0010\u00d3\u0002\u001a\u0008\u0012\u0004\u0012\u00020]06H\u0002J\u000b\u0010\u00d7\u0002\u001a\u0004\u0018\u00010[H\u0002J\t\u0010\u00d8\u0002\u001a\u00020\u0011H\u0002J\u0012\u0010\u00d9\u0002\u001a\u00020\u00112\u0007\u0010\u00da\u0002\u001a\u00020\u0011H\u0016J\t\u0010\u00db\u0002\u001a\u00020[H\u0002J(\u0010\u00dc\u0002\u001a\u00020[2\u0010\u0010\u00dd\u0002\u001a\u000b\u0012\u0007\u0012\u0005\u0018\u00010\u00de\u0002062\u000b\u0008\u0002\u0010\u00df\u0002\u001a\u0004\u0018\u00010\u000bH\u0002J\u001a\u0010\u00e0\u0002\u001a\u00020j2\u000f\u0010\u00d3\u0002\u001a\n\u0012\u0004\u0012\u00020]\u0018\u000106H\u0002J\u0012\u0010\u00e1\u0002\u001a\u00020\u00112\u0007\u0010\u00cd\u0002\u001a\u00020\u0011H\u0002J\u0012\u0010\u00e2\u0002\u001a\u00020j2\u0007\u0010\u00e3\u0002\u001a\u00020\u0011H\u0002J\t\u0010\u00e4\u0002\u001a\u00020\u0011H\u0002J\t\u0010\u00e5\u0002\u001a\u00020jH\u0002J\t\u0010\u00e6\u0002\u001a\u00020jH\u0002J\t\u0010\u00e7\u0002\u001a\u00020jH\u0002J\t\u0010\u00e8\u0002\u001a\u00020jH\u0002J\u0012\u0010\u00e9\u0002\u001a\u00020j2\u0007\u0010\u00ea\u0002\u001a\u00020\u000bH\u0002J\t\u0010\u00eb\u0002\u001a\u00020jH\u0002J\t\u0010\u00ec\u0002\u001a\u00020jH\u0002J\t\u0010\u00ed\u0002\u001a\u00020jH\u0002J\t\u0010\u00ee\u0002\u001a\u00020jH\u0002J\u001b\u0010\u00f0\u0002\u001a\u00020j2\u0007\u0010\u00f1\u0002\u001a\u00020\r2\u0007\u0010\u00f2\u0002\u001a\u00020\u0011H\u0016J\u0012\u0010\u00f3\u0002\u001a\u00020j2\u0007\u0010\u00f1\u0002\u001a\u00020\rH\u0016J\u0011\u0010\u00f4\u0002\u001a\n\u0012\u0004\u0012\u00020F\u0018\u000106H\u0016J\t\u0010\u00f5\u0002\u001a\u00020\rH\u0016J\u0014\u0010\u00f6\u0002\u001a\u00020j2\t\u0010\u00f7\u0002\u001a\u0004\u0018\u00010tH\u0016J\u0014\u0010\u00f8\u0002\u001a\u00020j2\t\u0010\u00f9\u0002\u001a\u0004\u0018\u00010tH\u0002J.\u0010\u00fa\u0002\u001a\u0004\u0018\u00010t2\u0010\u0010\u00fb\u0002\u001a\u000b\u0012\u0005\u0012\u00030\u0086\u0001\u0018\u0001062\u000f\u0010\u00fc\u0002\u001a\n\u0012\u0004\u0012\u00020\r\u0018\u000106H\u0002J\u001c\u0010\u00fd\u0002\u001a\u00020j2\u0008\u0010\u00fe\u0002\u001a\u00030\u0086\u00012\u0007\u0010\u00e3\u0001\u001a\u00020\rH\u0002J\u0013\u0010\u00ff\u0002\u001a\u00020\u00112\u0008\u0010\u0080\u0003\u001a\u00030\u0093\u0001H\u0002J\u0012\u0010\u0081\u0003\u001a\u00020j2\u0007\u0010\u0082\u0003\u001a\u00020\u000bH\u0002J\t\u0010\u0083\u0003\u001a\u00020jH\u0002J\t\u0010\u0084\u0003\u001a\u00020jH\u0002J\u001b\u0010\u0085\u0003\u001a\u00020j2\u0007\u0010\u00b2\u0002\u001a\u00020\r2\u0007\u0010\u00ce\u0001\u001a\u00020\u000bH\u0002J\u000c\u0010\u0086\u0003\u001a\u0005\u0018\u00010\u0087\u0003H\u0002J\u0012\u0010\u0088\u0003\u001a\u00020j2\u0007\u0010\u0089\u0003\u001a\u00020\u000bH\u0002J\t\u0010\u008a\u0003\u001a\u00020jH\u0002J\t\u0010\u008b\u0003\u001a\u00020jH\u0002J\u0012\u0010\u008c\u0003\u001a\u00020j2\u0007\u0010\u008d\u0003\u001a\u00020\u000bH\u0002J\t\u0010\u008e\u0003\u001a\u00020\u0011H\u0016J\t\u0010\u008f\u0003\u001a\u00020\u0011H\u0016J\u001d\u0010\u0090\u0003\u001a\u00020j2\u0007\u0010\u0091\u0003\u001a\u00020\u00112\t\u0010\u00b9\u0002\u001a\u0004\u0018\u00010\u0013H\u0002J\t\u0010\u0092\u0003\u001a\u00020jH\u0002J\u0014\u0010\u0093\u0003\u001a\u00020j2\t\u0010\u00b9\u0002\u001a\u0004\u0018\u00010\u0013H\u0002J\t\u0010\u0094\u0003\u001a\u00020jH\u0002J\u001d\u0010\u0095\u0003\u001a\u00020j2\u0007\u0010\u0096\u0003\u001a\u00020\u00112\t\u0008\u0002\u0010\u0097\u0003\u001a\u00020\u0011H\u0002J\u0012\u0010\u0098\u0003\u001a\u00020j2\u0007\u0010\u0099\u0003\u001a\u00020\u0011H\u0002J&\u0010\u009a\u0003\u001a\u00020j2\t\u0010\u009b\u0003\u001a\u0004\u0018\u0001002\u0007\u0010\u00f1\u0002\u001a\u00020\r2\u0007\u0010\u009c\u0003\u001a\u00020\rH\u0002J\u0012\u0010\u009e\u0003\u001a\u00020j2\u0007\u0010\u00f1\u0002\u001a\u00020\rH\u0016J\u001b\u0010\u009e\u0003\u001a\u00020j2\u0007\u0010\u00f1\u0002\u001a\u00020\r2\u0007\u0010\u009f\u0003\u001a\u00020\u0011H\u0002J\u0011\u0010\u00a0\u0003\u001a\u00020j2\u0006\u0010k\u001a\u00020\u000bH\u0002J\u0012\u0010\u00a1\u0003\u001a\u00020j2\u0007\u0010\u00f1\u0002\u001a\u00020\rH\u0002J\u0012\u0010\u00a2\u0003\u001a\u00020j2\u0007\u0010\u00d1\u0001\u001a\u00020\u000bH\u0002J\u0014\u0010\u00a3\u0003\u001a\u00020j2\t\u0008\u0002\u0010\u00a4\u0003\u001a\u00020\u0011H\u0002J\u000b\u0010\u00a5\u0003\u001a\u0004\u0018\u00010\u000bH\u0016J\u0011\u0010\u00a6\u0003\u001a\n\u0012\u0004\u0012\u00020]\u0018\u000106H\u0016J\t\u0010\u00a7\u0003\u001a\u00020jH\u0016J\u0013\u0010\u00a8\u0003\u001a\u00020j2\u0008\u0010\u00a9\u0003\u001a\u00030\u00aa\u0003H\u0016J\t\u0010\u00ab\u0003\u001a\u00020jH\u0002J\t\u0010\u00ac\u0003\u001a\u00020jH\u0002J\t\u0010\u00ad\u0003\u001a\u00020jH\u0002J\t\u0010\u00ae\u0003\u001a\u00020jH\u0002J%\u0010\u00af\u0003\u001a\u00020\u00112\u0007\u0010\u009b\u0003\u001a\u0002002\u0007\u0010\u00ad\u0001\u001a\u00020\u001b2\u0008\u0010\u00b0\u0003\u001a\u00030\u00b1\u0003H\u0002J2\u0010\u00b2\u0003\u001a\u00020\u00112\u0007\u0010\u00b3\u0003\u001a\u00020\r2\u0008\u0010\u00b4\u0003\u001a\u00030\u00b5\u00032\u0008\u0010\u00b0\u0003\u001a\u00030\u00b1\u00032\n\u0010\u00b6\u0003\u001a\u0005\u0018\u00010\u00b7\u0003H\u0002J\u0013\u0010\u00b8\u0003\u001a\u00020j2\u0008\u0010\u00b0\u0003\u001a\u00030\u00b1\u0003H\u0002J\t\u0010\u00b9\u0003\u001a\u00020jH\u0002J\u001c\u0010\u00ba\u0003\u001a\u00030\u00bb\u00032\u0007\u0010\u00bc\u0003\u001a\u00020\r2\u0007\u0010\u00bd\u0003\u001a\u00020\rH\u0002J\u0014\u0010\u00be\u0003\u001a\u00020j2\t\u0010\u00bf\u0003\u001a\u0004\u0018\u00010[H\u0016J\u0012\u0010\u00c0\u0003\u001a\u00020j2\u0007\u0010\u00c1\u0003\u001a\u00020\u0015H\u0016J\t\u0010\u00c0\u0003\u001a\u00020jH\u0002J\t\u0010\u00c2\u0003\u001a\u00020jH\u0016J\u0013\u0010\u00c3\u0003\u001a\u00020j2\u0008\u0010\u00c1\u0002\u001a\u00030\u00c4\u0003H\u0016J\u0012\u0010\u00c5\u0003\u001a\u00020j2\u0007\u0010\u00c1\u0003\u001a\u00020\u0015H\u0016J\u0012\u0010\u00c6\u0003\u001a\u00020j2\u0007\u0010\u00c1\u0003\u001a\u00020\u0015H\u0016J\u0013\u0010\u00c7\u0003\u001a\u00020j2\u0008\u0010\u00c8\u0003\u001a\u00030\u00c9\u0003H\u0016J\t\u0010\u00ca\u0003\u001a\u00020\u0011H\u0002J\u0012\u0010\u00cb\u0003\u001a\u00020j2\u0007\u0010\u00cc\u0003\u001a\u00020\rH\u0016R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0013X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0014\u001a\u0004\u0018\u00010\u0015X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0016\u001a\u0004\u0018\u00010\u0017X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0018\u001a\u0004\u0018\u00010\u0019X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001a\u001a\u0004\u0018\u00010\u001bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001c\u001a\u0004\u0018\u00010\u001dX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001e\u001a\u0004\u0018\u00010\u001fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010 \u001a\u0004\u0018\u00010\u001fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010!\u001a\u0004\u0018\u00010\u001bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\"\u001a\u0004\u0018\u00010\u001bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010#\u001a\u0004\u0018\u00010\u001dX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010$\u001a\u0004\u0018\u00010\u001dX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010%\u001a\u0004\u0018\u00010\u001fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010&\u001a\u0004\u0018\u00010\u001bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\'\u001a\u0004\u0018\u00010(X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010)\u001a\u0004\u0018\u00010(X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010*\u001a\u0004\u0018\u00010(X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010+\u001a\u0004\u0018\u00010\u001bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010,\u001a\u0004\u0018\u00010\u001bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010-\u001a\u0004\u0018\u00010.X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010/\u001a\u0004\u0018\u000100X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u00101\u001a\u0004\u0018\u000102X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u00103\u001a\u0008\u0018\u000104R\u00020\u0000X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0016\u00105\u001a\n\u0012\u0004\u0012\u00020\u000b\u0018\u000106X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u00107\u001a\u000208X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u00109\u001a\u0004\u0018\u00010\u001bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010:\u001a\u0004\u0018\u00010\u001bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010;\u001a\u0004\u0018\u000100X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010<\u001a\u0004\u0018\u00010=X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010>\u001a\u0004\u0018\u00010?X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010@\u001a\u0004\u0018\u00010AX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010B\u001a\u00020\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010C\u001a\u00020\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010D\u001a\u0004\u0018\u00010\u0013X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010E\u001a\u0008\u0012\u0004\u0012\u00020F06X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010G\u001a\u0004\u0018\u00010?X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010H\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010I\u001a\u0004\u0018\u00010\u001bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010J\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010K\u001a\u00020\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010L\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010M\u001a\u00020\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010N\u001a\u0004\u0018\u00010OX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010P\u001a\u0004\u0018\u00010QX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010R\u001a\u0004\u0018\u00010\u0013X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010S\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010T\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010U\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010V\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010W\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010X\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010Y\u001a\u00020\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010Z\u001a\u0004\u0018\u00010[X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\\\u001a\u0004\u0018\u00010]X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010^\u001a\u0004\u0018\u00010\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010_\u001a\u0004\u0018\u00010\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010`\u001a\u0004\u0018\u00010aX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010b\u001a\u0004\u0018\u00010\u0011X\u0082\u000e\u00a2\u0006\u0004\n\u0002\u0010cR\u000e\u0010d\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010e\u001a\u0004\u0018\u00010\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010f\u001a\u00020\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010g\u001a\u00020\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010m\u001a\u0004\u0018\u00010nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010o\u001a\u00020\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010p\u001a\u00020\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010q\u001a\u0004\u0018\u00010nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010r\u001a\u00020\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010s\u001a\u0004\u0018\u00010tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010u\u001a\u00020\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010v\u001a\u0004\u0018\u00010\u0011X\u0082\u000e\u00a2\u0006\u0004\n\u0002\u0010cR\u000e\u0010w\u001a\u00020xX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010y\u001a\u00020\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010|\u001a\u0004\u0018\u00010}X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010~\u001a\u00020\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u007f\u001a\u0004\u0018\u00010\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u0080\u0001\u001a\u0004\u0018\u00010\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0017\u0010\u0081\u0001\u001a\n\u0012\u0004\u0012\u00020\u000b\u0018\u000106X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u0082\u0001\u001a\u0004\u0018\u00010\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000f\u0010\u0083\u0001\u001a\u00020\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000f\u0010\u0084\u0001\u001a\u00020\u0013X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0085\u0001\u001a\u00030\u0086\u0001X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0087\u0001\u001a\u00030\u0088\u0001X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0089\u0001\u001a\u00030\u0086\u0001X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u008a\u0001\u001a\u0005\u0018\u00010\u008b\u0001X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u008c\u0001\u001a\u0005\u0018\u00010\u008b\u0001X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0017\u0010\u008d\u0001\u001a\n\u0012\u0005\u0012\u00030\u008f\u00010\u008e\u0001X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u0090\u0001\u001a\t\u0012\u0004\u0012\u00020\u000b0\u008e\u0001X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000f\u0010\u0091\u0001\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0092\u0001\u001a\u00030\u0093\u0001X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0094\u0001\u001a\u00030\u0093\u0001X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0095\u0001\u001a\u00030\u0086\u0001X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0096\u0001\u001a\u00030\u0097\u0001X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u0098\u0001\u001a\u0004\u0018\u00010[X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0013\u0010\u0099\u0001\u001a\u00030\u009a\u0001X\u0082\u0004\u00a2\u0006\u0005\n\u0003\u0010\u009b\u0001R\u0017\u0010\u009c\u0001\u001a\u00020\r8VX\u0096\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u009d\u0001\u0010\u009e\u0001R\u000f\u0010\u00ef\u0002\u001a\u00020\u0002X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000f\u0010\u009d\u0003\u001a\u00020\u0002X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u00d1\u0003"
    }
    d2 = {
        "Lcom/android/camera/features/mode/ai/FragmentAi;",
        "Lcom/android/camera/fragment/BaseFragment;",
        "Landroid/view/View$OnClickListener;",
        "Lcom/xiaomi/renderengine/RequestRenderListener;",
        "Lcom/xiaomi/renderengine/AnimationFrameListener;",
        "Lcom/android/camera/protocol/protocols/HandleBackTrace;",
        "Lcom/android/camera/features/mode/ai/AiAgentProtocol;",
        "Lcom/android/camera/ui/DragLayout$OnDragListener;",
        "<init>",
        "()V",
        "mIState",
        "",
        "ITEM_COUNT",
        "",
        "mHandler",
        "Landroid/os/Handler;",
        "mIsResumed",
        "",
        "mShowModeSwitchAnimationRunnable",
        "Ljava/lang/Runnable;",
        "mStateListener",
        "Lcom/android/camera/features/mode/ai/coordinator/IStateListener;",
        "mAiEnterLayout",
        "Landroid/widget/LinearLayout;",
        "mSmartCreationTip",
        "Lcom/android/camera/features/mode/ai/SmartCreationTipView;",
        "mFeatureSmartComposition",
        "Landroid/view/View;",
        "mIvSmartComposition",
        "Lcom/airbnb/lottie/LottieAnimationView;",
        "mFeatureEffectRecommend",
        "Lcom/android/camera/ui/SweepHaloBubbleView;",
        "mFeatureHaloComposition",
        "mFeatureEffectRecommendDefault",
        "mFeaturePoseGuide",
        "mIvEffectRecommend",
        "mIvPostureGuide",
        "mFeaturePostureGuide",
        "mFeaturePostureGuideDefault",
        "mTvPostureGuide",
        "Landroid/widget/TextView;",
        "mTvSmartComposition",
        "mTvEffectRecommend",
        "mRecommendPanel",
        "mRecommendChange",
        "mRecommendSwitch",
        "Lcom/android/camera/ui/TopAlertSlideSwitchButton;",
        "mEffectList",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "mEffectAdapter",
        "Lcom/android/camera/features/mode/ai/FragmentAi$AiRealtimeEffectAdapter;",
        "mAiEffectComponentData",
        "Lcom/android/camera/features/mode/ai/FragmentAi$AiEffectComponentData;",
        "mLastEffectItemIds",
        "",
        "mEffectListSwitchAnimator",
        "Lcom/android/camera/features/mode/ai/EffectListSwitchAnimator;",
        "mPoseGuidePanel",
        "mPoseGuideReset",
        "mPoseGuideList",
        "mPoseGuideAdapter",
        "Lcom/android/camera/features/mode/ai/PoseGuideAdapter;",
        "mPoseGuideSnapshot",
        "Landroid/widget/ImageView;",
        "mPoseFirstScreenRange",
        "Lkotlin/ranges/IntRange;",
        "mPoseFirstImageReported",
        "mPoseFirstScreenReported",
        "mPoseListRevealTimeout",
        "mPoseGuideItems",
        "Lcom/android/camera/features/mode/ai/PoseGuideItem;",
        "mPoseBorderOverlay",
        "mPoseBorderUrl",
        "mPoseRefOverlay",
        "mPoseRefUrl",
        "mPoseRefExpanded",
        "mPosePreSelectedIndex",
        "mRecognizingDismissed",
        "mFilterGLThread",
        "Lcom/xiaomi/renderengine/gl/GlHandlerThread;",
        "mCoverRenderEngine",
        "Lcom/xiaomi/renderengine/coverpreview/CoverRenderEngine;",
        "mDrawRunnable",
        "mHolderWidth",
        "mHolderHeight",
        "mTextureWidth",
        "mTextureHeight",
        "mTextureOffsetX",
        "mTextureOffsetY",
        "mDownSamplingTexture",
        "mAiAgentWorkspace",
        "Lcom/android/camera/features/mode/ai/AiAgentWorkspace;",
        "mDefaultItem",
        "Lcom/android/camera/features/mode/ai/AiAgentWorkspaceItem;",
        "mLastTipString",
        "mPoseGuideTipString",
        "mLastSmartCreationTipState",
        "Lcom/android/camera/features/mode/ai/SmartCreationTipView$DisplayState;",
        "mPresetNoneEffectDescEnabled",
        "Ljava/lang/Boolean;",
        "mSmartCreationTipTargetBottom",
        "mCurrentSelectStyleName",
        "mIsAnalyzeFinish",
        "mModeSwitching",
        "isUiActive",
        "setAnalyzeFinish",
        "",
        "value",
        "caller",
        "mRecommendBubble",
        "Lmiuix/popupwidget/widget/GuidePopupWindow;",
        "mPendingShowRecommendBubble",
        "mEffectAppliedTipShown",
        "mPoseGuideEntryTip",
        "mRecommendPanelAlphaIs0",
        "mLatestHeadRectF",
        "Landroid/graphics/RectF;",
        "mNeedSuspendSmartComposition",
        "mLastStillState",
        "mLastCloudRequestTipType",
        "Lcom/android/camera/features/mode/ai/FragmentAi$NetworkTipType;",
        "mFirstFrameArrived",
        "updateFirstFrameArrived",
        "source",
        "mPendingStillChange",
        "Lcom/android/camera/base/sensor/StillnessChange;",
        "mGyroTriggeredStill",
        "mGyroStyleName",
        "mGyroStyleDesc",
        "mGyroKeepOrder",
        "mLastSceneTag",
        "mStillnessResultReceived",
        "mStillnessTimeoutRunnable",
        "mDebugStillnessExitThreshold",
        "",
        "mStillnessDetector",
        "Lcom/xiaomi/camera/features/stillness/StillnessDetector;",
        "mLastTuningZoomRatio",
        "mZoomRatioAnimator",
        "Landroid/animation/ValueAnimator;",
        "mPoseZoomAnimator",
        "mDebugPreloadedJpegs",
        "",
        "",
        "mDebugPreloadedPaths",
        "mDebugPreloadIndex",
        "mDebugPreloadTotalBytes",
        "",
        "mLastFeedbackTime",
        "mLatestPoseScale",
        "mAiMutexManager",
        "Lcom/android/camera/features/mode/ai/AiMutexManager;",
        "mPresetEffectWorkspace",
        "mEffectTipHandler",
        "com/android/camera/features/mode/ai/FragmentAi$mEffectTipHandler$1",
        "Lcom/android/camera/features/mode/ai/FragmentAi$mEffectTipHandler$1;",
        "fragmentId",
        "getFragmentId",
        "()I",
        "getLayoutResourceId",
        "getLogTag",
        "isSupportHorizontalOrientation",
        "initView",
        "v",
        "loadDebugPreloadImages",
        "collectImageFiles",
        "dir",
        "Ljava/io/File;",
        "getDebugData",
        "onAiModeGuideDismissed",
        "showRecommendBubble",
        "hideRecommendBubble",
        "isTouchInsideView",
        "view",
        "event",
        "Landroid/view/MotionEvent;",
        "refreshRecommendBubbleAnchor",
        "showPoseGuideEntryTip",
        "hidePoseGuideEntryTip",
        "addSmartCreationTipToParent",
        "updateTipContainer",
        "topCenterTipLp",
        "Landroid/widget/FrameLayout$LayoutParams;",
        "updateTopAlertOffsetForSmartCreationTip",
        "expanded",
        "detailOffset",
        "targetHeight",
        "anim",
        "(ZILjava/lang/Integer;Z)V",
        "getSmartCreationTipBottom",
        "resolveSmartCreationTipBottom",
        "tip",
        "(Lcom/android/camera/features/mode/ai/SmartCreationTipView;Ljava/lang/Integer;)I",
        "computeAlertOffset",
        "(Lcom/android/camera/features/mode/ai/SmartCreationTipView;Ljava/lang/Integer;)F",
        "refreshTopAlertOffsetAfterLayout",
        "resetCommonOperationTipOffset",
        "showPoseGuideRecommendTip",
        "dismissPoseGuideRecognizing",
        "updateTipBackgroundAfterLayout",
        "showSmartCreationResult",
        "title",
        "desc",
        "isDefaultResult",
        "showDetecting",
        "showBriefTip",
        "text",
        "updateLastSmartCreationTip",
        "updateLastSmartCreationTipWithStyle",
        "styleName",
        "effectDesc",
        "restoreLastSmartCreationTip",
        "applyKeptStyle",
        "workspace",
        "showPoseGuideRecognizing",
        "hidePoseGuideRecognizing",
        "bindClickable",
        "root",
        "id",
        "onResume",
        "onPause",
        "onStillnessChanged",
        "isStill",
        "Lcom/android/camera/base/sensor/StillnessSource;",
        "bypassCompositionGuard",
        "onUserZoomSettled",
        "zoomRatio",
        "action",
        "isUserZoomAction",
        "reportStillnessTimeoutDfs",
        "snapshotSmartCreationTipState",
        "removeSmartCreationTip",
        "clearEffectAdapter",
        "register",
        "modeCoordinator",
        "Lcom/android/camera/protocol/ModeCoordinator;",
        "unRegister",
        "onBackEvent",
        "callingFrom",
        "catchDrag",
        "x",
        "y",
        "onInterceptDrag",
        "onDragStart",
        "up",
        "onDragProgress",
        "translationY",
        "onDragDone",
        "updateView4Pad",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "updateLayout4LaptopVerMode",
        "updateLayout4LaptopMode",
        "updateView",
        "refreshAiEnterLayoutPosition",
        "updateAiEnterLayoutBottomForZoomPanel",
        "isZoomPanelShow",
        "applyEffectBtnSpacing",
        "horizontal",
        "applyBtnBackground",
        "enterUseWhite",
        "panelUseWhite",
        "updateFeatureHighlightState",
        "updateFeatureIconState",
        "syncFeatureHaloWidth",
        "defaultView",
        "halo",
        "updateEnterBtnTvSize",
        "applyBottomCenterRoot",
        "lp",
        "reapplyPanelMargin",
        "onClick",
        "onFeatureSmartComposition",
        "updateSmartCompositionIcon",
        "isOn",
        "updateEffectRecommendIcon",
        "updatePostureGuideIcon",
        "notifyDataChanged",
        "dataChangeType",
        "currentMode",
        "provideAnimateElement",
        "newMode",
        "animateInElements",
        "Lio/reactivex/Completable;",
        "resetType",
        "onFeatureEffectRecommend",
        "onFeaturePostureGuide",
        "isFromRecommendCard",
        "mutexPostureGuide",
        "isFromComposition",
        "triggerPoseGuide",
        "isAiAnalyzeFinish",
        "isInPoseGuidingProcess",
        "onAiModeAuthorized",
        "getComponentRunningAiPose",
        "Lcom/android/camera/data/data/runing/ComponentRunningAiPose;",
        "setupRecommendSwitch",
        "trackRecommendSwitch",
        "recommendSelectColor",
        "switch",
        "applyRecommendSwitchText",
        "refreshRecommendSwitchTextLayout",
        "views",
        "",
        "([Landroid/widget/TextView;)V",
        "animateRecommendChange",
        "visible",
        "onRecommendSwitchChanged",
        "onRecommendReset",
        "doRecommendReset",
        "tipType",
        "onPoseGuideReset",
        "clearPoseGuide",
        "callback",
        "checkNetworkConnectedAndTip",
        "notifyPreviewRectChange",
        "preLayout",
        "Lcom/android/camera/layout/Layout;",
        "rect",
        "Landroid/graphics/Rect;",
        "fraction",
        "state",
        "Lcom/android/camera/layout/PreviewState;",
        "isPanelVisible",
        "onAllReset",
        "startZoomRatioAnimator",
        "targetZoomRatio",
        "onCloudRequestFailed",
        "onAgentSceneRecognize",
        "loadDefaultItem",
        "onRecommendNone",
        "onRecommendClose",
        "toggleEffectPanel",
        "toShow",
        "notifyTip",
        "refreshEffectList",
        "enterDirection",
        "applySelectedEffect",
        "updateEffectListItems",
        "agentWorkspaceItemList",
        "newIds",
        "changed",
        "switchEffectListWithAnimation",
        "getCurrentEffectWorkspace",
        "isAiRecommendSwitchOn",
        "setAiRecommendSwitch",
        "open",
        "getPresetEffectWorkspace",
        "createPresetWorkspace",
        "styleDescList",
        "Lcom/android/camera/data/data/global/ComponentGlobalAiRecommend$AiRecommendEffectDesc;",
        "activeStyleSign",
        "setupEffectList",
        "togglePoseGuidePanel",
        "updatePoseRefOverlayVisibility",
        "refVisible",
        "isPoseGuideListLoading",
        "setupPoseGuideList",
        "rebuildPoseGuideAdapter",
        "checkPoseFirstScreenLoaded",
        "preloadRemainingPoseGuideThumbnails",
        "revealPoseGuideList",
        "revealSource",
        "capturePoseGuideSnapshot",
        "removePoseGuideSnapshot",
        "restorePoseGuideItemsIfNeeded",
        "restoreSelectedPoseGuideOverlay",
        "poseGuideItemClickListener",
        "selectPoseGuideItem",
        "pos",
        "autoZoom",
        "selectPoseGuideItemFromBanner",
        "getPoseGuideItemList",
        "getSelectedPoseGuideIndex",
        "onHeadRectUpdated",
        "headRect",
        "applyPoseGuideZoom",
        "guideHeadRect",
        "getPoseGuideFaceDisplayRect",
        "face",
        "imageSize",
        "startPoseZoomAnimator",
        "targetZoom",
        "isReachedInterval",
        "interval",
        "showPoseGuideTip",
        "guideText",
        "hidePoseGuideTip",
        "restorePoseGuideTip",
        "alertPoseGuideTip",
        "overlayParent",
        "Landroid/widget/FrameLayout;",
        "showPoseBorderOverlay",
        "borderUrl",
        "applyPoseBorderOverlayBounds",
        "removePoseBorderOverlay",
        "showPoseRefOverlay",
        "imageUrl",
        "expandPoseRef",
        "isExpandPoseRef",
        "loadAIPoseGuideRef",
        "toLoad",
        "syncPoseBorderVisibility",
        "removePoseRefOverlay",
        "onExitPoseGuide",
        "updateAiEnterLayoutForPanel",
        "panelVisible",
        "toggleZoom",
        "toggleZoomButton",
        "hide",
        "scrollListToCenter",
        "list",
        "itemWidth",
        "effectItemClickListener",
        "effectWorkSpaceItem",
        "fromUser",
        "trackPoseGuideEntry",
        "trackPoseSelect",
        "showEffectAppliedTip",
        "hideEffectAppliedTip",
        "hideView",
        "getCurrentSelectEffectStyleName",
        "getWorkSpaceItemList",
        "onRender",
        "onAnimationFrame",
        "type",
        "Lcom/xiaomi/renderengine/constant/AnimationType;",
        "initGL",
        "releaseGL",
        "drawRealtimeFilterOnGLThread",
        "drawAllRealtimeItems",
        "drawRealTimeItem",
        "engine",
        "Lcom/xiaomi/renderengine/RenderEngineInterface;",
        "drawRealTimeEngine",
        "filterId",
        "eglSurface",
        "Lcom/xiaomi/renderengine/gl/EglWindowSurface;",
        "pictureStyleAttr",
        "Lcom/xiaomi/renderengine/data/PictureStyleRendererAttribute;",
        "updateFrameBuffer",
        "measure",
        "adjustScreenDimensionsForOrientation",
        "",
        "screenWidth",
        "screenHeight",
        "onAiEffectResult",
        "aiAgentWorkspace",
        "startAiComposition",
        "stateListener",
        "stopAiComposition",
        "onAiCompositionState",
        "Lcom/xiaomi/camera/util/IState;",
        "startAiTuning",
        "startAiPose",
        "onAiPoseResult",
        "result",
        "Lcom/xiaomi/camera/mode/aicloude/biz/aipose/AiPoseResultData;",
        "isAiPoseGuidingProcess",
        "notifyAfterFrameAvailable",
        "arrivedType",
        "Companion",
        "NetworkTipType",
        "AiEffectComponentData",
        "AiRealtimeEffectAdapter",
        "app_globalRelease"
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
.field public static final i1:I

.field public static final j1:Z

.field public static final k1:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/android/camera/features/mode/ai/a$b;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public A0:Z

.field public B0:LPz/f;

.field public C0:Z

.field public D0:Z

.field public E0:LPz/f;

.field public F0:Z

.field public G0:Landroid/graphics/RectF;

.field public H:Landroid/view/View;

.field public H0:Z

.field public I0:Ljava/lang/Boolean;

.field public J0:Lcom/android/camera/features/mode/ai/FragmentAi$c;

.field public volatile K0:Z

.field public L:Landroid/view/View;

.field public volatile L0:Le2/z;

.field public M:Lcom/android/camera/ui/TopAlertSlideSwitchButton;

.field public volatile M0:Z

.field public N:Landroidx/recyclerview/widget/RecyclerView;

.field public N0:Ljava/lang/String;

.field public O:Lcom/android/camera/features/mode/ai/FragmentAi$b;

.field public O0:Ljava/lang/String;

.field public P:Lcom/android/camera/features/mode/ai/FragmentAi$a;

.field public P0:Ljava/util/ArrayList;

.field public Q:Ljava/lang/Object;

.field public Q0:Ljava/lang/String;

.field public final R:LG3/F;

.field public volatile R0:Z

.field public S:Landroid/view/View;

.field public final S0:LA8/s1;

.field public T:Landroid/view/View;

.field public final T0:Lmm/a;

.field public U:Landroidx/recyclerview/widget/RecyclerView;

.field public U0:F

.field public V:LG3/p1;

.field public V0:Landroid/animation/ValueAnimator;

.field public W:Landroid/widget/ImageView;

.field public W0:Landroid/animation/ValueAnimator;

.field public X:LJw/f;

.field public final X0:Ljava/util/ArrayList;

.field public Y:Z

.field public final Y0:Ljava/util/ArrayList;

.field public Z:Z

.field public volatile Z0:I

.field public a:Ljava/lang/String;

.field public a0:LG3/R0;

.field public a1:J

.field public final b:I

.field public b0:Ljava/lang/Object;

.field public b1:J

.field public final c:Landroid/os/Handler;

.field public c0:Landroid/widget/ImageView;

.field public c1:F

.field public d:Z

.field public d0:Landroid/view/View;

.field public final d1:Lcom/android/camera/features/mode/ai/a;

.field public final e:LAh/a;

.field public e0:Z

.field public e1:LG3/d;

.field public f:LH3/l;

.field public f0:I

.field public final f1:Lcom/android/camera/features/mode/ai/FragmentAi$d;

.field public g:Landroid/widget/LinearLayout;

.field public g0:Z

.field public final g1:LA8/t1;

.field public h:Lcom/android/camera/features/mode/ai/c;

.field public h0:LUv/k;

.field public final h1:LG3/v0;

.field public i:Landroid/view/View;

.field public i0:LSv/a;

.field public j:Lcom/airbnb/lottie/LottieAnimationView;

.field public j0:LG3/M0;

.field public k:Lcom/android/camera/ui/SweepHaloBubbleView;

.field public k0:I

.field public l:Lcom/android/camera/ui/SweepHaloBubbleView;

.field public l0:I

.field public m:Landroid/view/View;

.field public m0:I

.field public n:Lcom/airbnb/lottie/LottieAnimationView;

.field public n0:I

.field public o:Lcom/airbnb/lottie/LottieAnimationView;

.field public o0:I

.field public p:Lcom/android/camera/ui/SweepHaloBubbleView;

.field public p0:I

.field public q:Landroid/view/View;

.field public q0:Z

.field public r:Landroid/widget/TextView;

.field public r0:LG3/d;

.field public s:Landroid/widget/TextView;

.field public s0:LG3/e;

.field public t:Landroid/widget/TextView;

.field public t0:Ljava/lang/String;

.field public u0:Ljava/lang/String;

.field public v0:Lcom/android/camera/features/mode/ai/c$c;

.field public w0:Ljava/lang/Boolean;

.field public x0:I

.field public y0:Ljava/lang/String;

.field public z0:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "ai_cloud_debug"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lbt/g;->e(Ljava/lang/String;I)I

    move-result v0

    sput v0, Lcom/android/camera/features/mode/ai/FragmentAi;->i1:I

    const-string v0, "ai_img_preload"

    invoke-static {v0, v1}, Lbt/g;->c(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, Lcom/android/camera/features/mode/ai/FragmentAi;->j1:Z

    sget-object v0, Lcom/android/camera/features/mode/ai/a$b;->c:Lcom/android/camera/features/mode/ai/a$b;

    sget-object v1, Lcom/android/camera/features/mode/ai/a$b;->b:Lcom/android/camera/features/mode/ai/a$b;

    filled-new-array {v0, v1}, [Lcom/android/camera/features/mode/ai/a$b;

    move-result-object v0

    invoke-static {v0}, Low/k;->g0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/android/camera/features/mode/ai/FragmentAi;->k1:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/android/camera/fragment/h;-><init>()V

    const-string v0, "IDLE"

    iput-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->a:Ljava/lang/String;

    const/4 v0, 0x4

    iput v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->b:I

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->c:Landroid/os/Handler;

    new-instance v0, LAh/a;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, LAh/a;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->e:LAh/a;

    new-instance v0, LG3/F;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->R:LG3/F;

    sget-object v0, Low/v;->a:Low/v;

    iput-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->b0:Ljava/lang/Object;

    const/4 v0, -0x1

    iput v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->f0:I

    iput v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->x0:I

    sget-object v0, Lcom/android/camera/features/mode/ai/FragmentAi$c;->b:Lcom/android/camera/features/mode/ai/FragmentAi$c;

    iput-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->J0:Lcom/android/camera/features/mode/ai/FragmentAi$c;

    new-instance v0, LA8/s1;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, LA8/s1;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->S0:LA8/s1;

    const-string v0, "camera.debug.ai.stillness.exit_threshold"

    const/high16 v1, -0x40800000    # -1.0f

    invoke-static {v0, v1}, Lbt/g;->d(Ljava/lang/String;F)F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v2, v0, v1

    if-lez v2, :cond_0

    const/16 v1, 0xd

    invoke-static {v0, v1}, Lmm/a$a;->a(FI)Lmm/a;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/16 v0, 0xf

    invoke-static {v1, v0}, Lmm/a$a;->a(FI)Lmm/a;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->T0:Lmm/a;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->X0:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->Y0:Ljava/util/ArrayList;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->c1:F

    new-instance v0, Lcom/android/camera/features/mode/ai/a;

    invoke-direct {v0}, Lcom/android/camera/features/mode/ai/a;-><init>()V

    iput-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->d1:Lcom/android/camera/features/mode/ai/a;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v1, Lcom/android/camera/features/mode/ai/FragmentAi$d;

    invoke-direct {v1, p0, v0}, Lcom/android/camera/features/mode/ai/FragmentAi$d;-><init>(Lcom/android/camera/features/mode/ai/FragmentAi;Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->f1:Lcom/android/camera/features/mode/ai/FragmentAi$d;

    new-instance v0, LA8/t1;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, LA8/t1;-><init>(Landroid/view/View$OnCreateContextMenuListener;I)V

    iput-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->g1:LA8/t1;

    new-instance v0, LG3/v0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LG3/v0;-><init>(Landroidx/fragment/app/Fragment;I)V

    iput-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->h1:LG3/v0;

    return-void
.end method

.method public static final synthetic As(Lcom/android/camera/features/mode/ai/FragmentAi;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/camera/base/ui/fragments/e;->TAG:Ljava/lang/String;

    return-object p0
.end method

.method public static final Bs(Lcom/android/camera/features/mode/ai/FragmentAi;Z)V
    .locals 6

    const/4 v0, 0x1

    iget-object v1, p0, Lcom/xiaomi/camera/base/ui/fragments/e;->TAG:Ljava/lang/String;

    const-string v2, "onRecommendSwitchChanged: isOn="

    invoke-static {v2, p1}, LDw/m;->e(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v1, v2, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    const/4 v1, -0x1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->c:Landroid/os/Handler;

    iget-object v2, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->e:LAh/a;

    invoke-virtual {p1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object p1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->R:LG3/F;

    iget-object v2, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->N:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v4, LAn/o;

    const/4 v5, 0x2

    invoke-direct {v4, p0, v5}, LAn/o;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v2, v4}, LG3/F;->a(Landroidx/recyclerview/widget/RecyclerView;LCw/a;)V

    iget-object p1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->h0:LUv/k;

    if-eqz p1, :cond_1

    iget-object v2, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->i0:LSv/a;

    if-eqz v2, :cond_1

    iget-boolean v4, v2, LSv/a;->k:Z

    if-eqz v4, :cond_1

    new-instance v4, LG3/O;

    invoke-direct {v4, v2, v0}, LG3/O;-><init>(Ljava/lang/Object;I)V

    const-string v2, "AiCoverExitOnRecommendSwitchOff"

    invoke-virtual {p1, v2, v4}, LUv/k;->d(Ljava/lang/String;Ljava/lang/Runnable;)Z

    :cond_1
    invoke-virtual {p0}, Lcom/android/camera/features/mode/ai/FragmentAi;->Ws()LG3/d;

    move-result-object p1

    invoke-virtual {p1}, Lcom/xiaomi/microfilm/vlog/vv/v;->getList()Ljava/util/List;

    move-result-object p1

    const-string v2, "getList(...)"

    invoke-static {p1, v2}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Low/t;->U(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LG3/e;

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/android/camera/features/mode/ai/FragmentAi;->Ws()LG3/d;

    move-result-object v2

    iget v4, p0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    invoke-virtual {v2, v4, p1, v3}, LG3/d;->M(ILG3/e;Z)Z

    :cond_2
    invoke-virtual {p0, v1, v0}, Lcom/android/camera/features/mode/ai/FragmentAi;->ot(IZ)V

    return-void

    :cond_3
    invoke-virtual {p0, v1, v0}, Lcom/android/camera/features/mode/ai/FragmentAi;->ot(IZ)V

    iget-boolean p1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->z0:Z

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->r0:LG3/d;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/xiaomi/microfilm/vlog/vv/v;->getList()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    xor-int/2addr p1, v0

    if-ne p1, v0, :cond_4

    iget-object p0, p0, Lcom/xiaomi/camera/base/ui/fragments/e;->TAG:Ljava/lang/String;

    const-string p1, "onRecommendSwitchChanged: already has data, skip fetch"

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {p0, p1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_4
    sget-object p1, Lcom/android/camera/features/mode/ai/FragmentAi$c;->c:Lcom/android/camera/features/mode/ai/FragmentAi$c;

    invoke-virtual {p0, p1}, Lcom/android/camera/features/mode/ai/FragmentAi;->Ms(Lcom/android/camera/features/mode/ai/FragmentAi$c;)Z

    move-result p1

    if-nez p1, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    instance-of p1, p0, Lcom/android/camera/Camera;

    if-eqz p1, :cond_6

    check-cast p0, Lcom/android/camera/Camera;

    goto :goto_1

    :cond_6
    const/4 p0, 0x0

    :goto_1
    if-eqz p0, :cond_8

    invoke-virtual {p0}, Lcom/android/camera/a;->qs()LGi/e;

    move-result-object p0

    iget-object p0, p0, LGi/e;->o:Lcom/android/camera/module/f0;

    if-nez p0, :cond_7

    goto :goto_2

    :cond_7
    invoke-interface {p0}, Lcom/android/camera/module/f0;->getModuleIndex()I

    move-result p0

    sget-object p1, LH3/x;->a:LH3/x;

    invoke-static {p0}, LA0/d;->E(I)V

    :cond_8
    :goto_2
    return-void
.end method

.method public static Ds(ILjava/lang/String;)V
    .locals 2

    invoke-static {}, LY6/m1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LG3/o0;

    invoke-direct {v1, p0, p1}, LG3/o0;-><init>(ILjava/lang/String;)V

    new-instance p0, LB3/o0;

    const/4 p1, 0x1

    invoke-direct {p0, v1, p1}, LB3/o0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, p0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public static Ht(Lcom/android/camera/features/mode/ai/FragmentAi;Z)Z
    .locals 8

    iget-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->H:Landroid/view/View;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v2

    const/4 v3, 0x1

    if-nez v2, :cond_1

    move v2, v3

    goto :goto_0

    :cond_1
    move v2, v1

    :goto_0
    if-ne p1, v2, :cond_2

    :goto_1
    return v1

    :cond_2
    iget-object v2, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->d1:Lcom/android/camera/features/mode/ai/a;

    if-eqz p1, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    const-string v5, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    invoke-static {v4, v5}, LDw/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/widget/FrameLayout$LayoutParams;

    invoke-static {}, Lcom/android/camera/features/mode/ai/FragmentAi;->ct()Z

    move-result v5

    if-eqz v5, :cond_3

    const/16 v5, 0x31

    iput v5, v4, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-static {}, Lcom/android/camera/data/data/F;->i()Landroid/graphics/Rect;

    move-result-object v5

    iget v5, v5, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v7, 0x7f070073

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    sub-int/2addr v5, v6

    iput v5, v4, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    goto :goto_2

    :cond_3
    const/16 v5, 0x51

    iput v5, v4, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iput v1, v4, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    :goto_2
    invoke-virtual {p0}, Lcom/android/camera/features/mode/ai/FragmentAi;->ft()V

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0, v3}, Lcom/android/camera/features/mode/ai/FragmentAi;->Xs(Z)V

    iget-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->h:Lcom/android/camera/features/mode/ai/c;

    if-eqz v0, :cond_5

    iget-boolean v4, v0, Lcom/android/camera/features/mode/ai/c;->e0:Z

    iput-boolean v4, v0, Lcom/android/camera/features/mode/ai/c;->k0:Z

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v5

    if-nez v5, :cond_4

    move v5, v3

    goto :goto_3

    :cond_4
    move v5, v1

    :goto_3
    const-string v6, "onPanelOpened: expanded="

    const-string v7, ", visible="

    invoke-static {v6, v7, v4, v5}, LB3/z;->b(Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v4

    new-array v5, v1, [Ljava/lang/Object;

    const-string v6, "SmartCreationTipView"

    invoke-static {v6, v4, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v4

    if-nez v4, :cond_5

    invoke-virtual {v0}, Lcom/android/camera/features/mode/ai/c;->z()Z

    :cond_5
    iput-boolean v3, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->F0:Z

    sget-object v0, Lcom/android/camera/features/mode/ai/a$a;->a:Lcom/android/camera/features/mode/ai/a$a;

    sget-object v0, Lcom/android/camera/features/mode/ai/a$b;->b:Lcom/android/camera/features/mode/ai/a$b;

    invoke-virtual {v2, v0}, Lcom/android/camera/features/mode/ai/a;->a(Lcom/android/camera/features/mode/ai/a$b;)V

    goto :goto_4

    :cond_6
    const/16 v4, 0x8

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-virtual {v0, v4}, Landroid/view/View;->setAlpha(F)V

    iput-boolean v1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->F0:Z

    sget-object v0, Lcom/android/camera/features/mode/ai/a$a;->a:Lcom/android/camera/features/mode/ai/a$a;

    sget-object v0, Lcom/android/camera/features/mode/ai/a$b;->b:Lcom/android/camera/features/mode/ai/a$b;

    invoke-virtual {v2, v0}, Lcom/android/camera/features/mode/ai/a;->c(Lcom/android/camera/features/mode/ai/a$b;)V

    :goto_4
    if-nez p1, :cond_c

    iget-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->h:Lcom/android/camera/features/mode/ai/c;

    if-eqz v0, :cond_c

    iget-boolean v2, v0, Lcom/android/camera/features/mode/ai/c;->k0:Z

    if-eqz v2, :cond_7

    goto :goto_7

    :cond_7
    iget-object v2, v0, Lcom/android/camera/features/mode/ai/c;->i0:Ljava/lang/String;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_8

    goto :goto_5

    :cond_8
    move v2, v1

    goto :goto_6

    :cond_9
    :goto_5
    move v2, v3

    :goto_6
    if-nez v2, :cond_b

    iget-boolean v2, v0, Lcom/android/camera/features/mode/ai/c;->e0:Z

    if-eqz v2, :cond_a

    invoke-virtual {v0}, Lcom/android/camera/features/mode/ai/c;->i()V

    goto :goto_7

    :cond_a
    const/4 v2, 0x3

    const/4 v4, 0x0

    invoke-static {v0, v4, v1, v2}, Lcom/android/camera/features/mode/ai/c;->M(Lcom/android/camera/features/mode/ai/c;Ljava/lang/String;ZI)V

    goto :goto_7

    :cond_b
    iget-boolean v1, v0, Lcom/android/camera/features/mode/ai/c;->e0:Z

    if-eqz v1, :cond_c

    invoke-virtual {v0}, Lcom/android/camera/features/mode/ai/c;->i()V

    :cond_c
    :goto_7
    invoke-virtual {p0, p1, v3}, Lcom/android/camera/features/mode/ai/FragmentAi;->Kt(ZZ)V

    invoke-virtual {p0}, Lcom/android/camera/features/mode/ai/FragmentAi;->Nt()V

    return v3
.end method

.method public static Jt(Z)V
    .locals 4

    if-eqz p0, :cond_0

    invoke-static {}, Ld7/c;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LG3/h0;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, LG3/h0;-><init>(I)V

    new-instance v2, LG3/i0;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v3}, LG3/i0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    invoke-static {}, Ld7/e;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LG3/j0;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, LG3/j0;-><init>(ZI)V

    new-instance p0, LG3/k0;

    invoke-direct {p0, v1, v2}, LG3/k0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, p0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public static Ts()LC2/e;
    .locals 2

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v0

    const-class v1, LC2/e;

    invoke-virtual {v0, v1}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LC2/e;

    return-object v0
.end method

.method public static at()Z
    .locals 2

    invoke-static {}, Lcom/android/camera/features/mode/ai/FragmentAi;->Ts()LC2/e;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v0, v0, LC2/e;->c:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_2

    :goto_1
    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public static ct()Z
    .locals 1

    sget-boolean v0, LVf/b;->j:Z

    sget-object v0, LVf/b$b;->a:LVf/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LVf/c;->d()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public static dt(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 5

    const/4 v0, 0x2

    new-array v0, v0, [I

    invoke-virtual {p0, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    float-to-int p1, p1

    const/4 v2, 0x0

    aget v3, v0, v2

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v4

    add-int/2addr v4, v3

    if-gt v1, v4, :cond_0

    if-gt v3, v1, :cond_0

    const/4 v1, 0x1

    aget v0, v0, v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    add-int/2addr p0, v0

    if-gt p1, p0, :cond_0

    if-gt v0, p1, :cond_0

    return v1

    :cond_0
    return v2
.end method

.method public static us(Lcom/android/camera/features/mode/ai/FragmentAi;)V
    .locals 5

    iget-boolean v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->R0:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/xiaomi/camera/base/ui/fragments/e;->TAG:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string/jumbo v3, "stillness detect timeout, fallback to still"

    invoke-static {v0, v3, v2}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v2

    iget v3, v2, LB2/e1;->u:I

    invoke-virtual {v2, v3}, LB2/e1;->D(I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "AppMoudle"

    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v2, 0x36d63ddf

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {v2, v3, v4, v0}, LQ2/f;->d(IJLjava/util/HashMap;)V

    sget-object v0, Le2/A;->c:Le2/A;

    const/4 v2, 0x1

    invoke-virtual {p0, v2, v0, v1}, Lcom/android/camera/features/mode/ai/FragmentAi;->lt(ZLe2/A;Z)V

    return-void
.end method

.method public static vs(Lcom/android/camera/features/mode/ai/FragmentAi;)Lnw/A;
    .locals 2

    iget-boolean v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->d:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/android/camera/features/mode/ai/FragmentAi;->Ft()V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/xiaomi/camera/base/ui/fragments/e;->TAG:Ljava/lang/String;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string/jumbo v1, "startAiComposition: skipped, fragment is paused"

    invoke-static {p0, v1, v0}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method

.method public static ws(Lcom/android/camera/features/mode/ai/FragmentAi;Landroid/view/View;)V
    .locals 5

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Ljava/lang/Integer;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Ljava/lang/Integer;

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {}, Lc7/c;->b()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/xiaomi/camera/base/ui/fragments/e;->TAG:Ljava/lang/String;

    const-string p1, "onPoseGuideItemClick ignore caz isDoingAction"

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {p0, p1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/xiaomi/camera/base/ui/fragments/e;->TAG:Ljava/lang/String;

    const-string v3, "onPoseGuideItemClick pos="

    invoke-static {p1, v3}, LE1/k;->b(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v3, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->V:LG3/p1;

    if-eqz v0, :cond_2

    iget-object v0, v0, LG3/p1;->a:Ljava/util/List;

    invoke-static {p1, v0}, Low/t;->V(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LG3/r1;

    if-nez v0, :cond_3

    :cond_2
    iget-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->b0:Ljava/lang/Object;

    invoke-static {p1, v0}, Low/t;->V(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LG3/r1;

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    new-instance v2, LNr/i;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const-string v3, "key_common"

    iput-object v3, v2, LNr/i;->a:Ljava/lang/String;

    new-instance v3, LNr/g;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v4, v3, LNr/g;->a:Ljava/util/LinkedHashMap;

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v4, v3, LNr/g;->b:Ljava/util/LinkedHashMap;

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v4, v3, LNr/g;->e:Ljava/util/LinkedHashMap;

    iput-object v3, v2, LNr/i;->b:LNr/g;

    iget-object v0, v0, LG3/r1;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_4

    add-int/lit8 v0, p1, 0x1

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x3

    invoke-static {v3, v0}, LUx/q;->M(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "pose_"

    invoke-static {v3, v0}, LBe/h;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_4
    new-instance v3, LPr/a;

    const-string v4, "ai_mode_pose_select"

    invoke-direct {v3, v4, v0, v1, v1}, LPr/a;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, LNr/i;->a(Ljava/lang/Object;)V

    const-string v0, "attr_module_name"

    const-string v1, "M_ai_mode_"

    invoke-virtual {v2, v1, v0}, LNr/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    add-int/lit8 v0, p1, 0x1

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "attr_position"

    invoke-virtual {v2, v0, v1}, LNr/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LNr/i;->d()V

    :goto_1
    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lcom/android/camera/features/mode/ai/FragmentAi;->An(IZ)V

    iget-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->U:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v1, 0x7f070099

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    invoke-static {v0, p1, p0}, Lcom/android/camera/features/mode/ai/FragmentAi;->xt(Landroidx/recyclerview/widget/RecyclerView;II)V

    :cond_5
    return-void
.end method

.method public static xs(Lcom/android/camera/features/mode/ai/FragmentAi;Landroid/view/View;)V
    .locals 5

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Ljava/lang/Integer;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Ljava/lang/Integer;

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {}, Lc7/c;->b()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/xiaomi/camera/base/ui/fragments/e;->TAG:Ljava/lang/String;

    const-string p1, "onEffectItemClick ignore caz isDoingAction"

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {p0, p1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/xiaomi/camera/base/ui/fragments/e;->TAG:Ljava/lang/String;

    const-string v3, "onEffectItemClick pos="

    invoke-static {p1, v3}, LE1/k;->b(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v3, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/android/camera/features/mode/ai/FragmentAi;->Us()LG3/d;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/xiaomi/microfilm/vlog/vv/v;->getList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {p1, v0}, Low/t;->V(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LG3/e;

    goto :goto_1

    :cond_2
    move-object v0, v1

    :goto_1
    new-instance v2, LNr/i;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const-string v3, "key_common"

    iput-object v3, v2, LNr/i;->a:Ljava/lang/String;

    new-instance v3, LNr/g;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v4, v3, LNr/g;->a:Ljava/util/LinkedHashMap;

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v4, v3, LNr/g;->b:Ljava/util/LinkedHashMap;

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v4, v3, LNr/g;->e:Ljava/util/LinkedHashMap;

    iput-object v3, v2, LNr/i;->b:LNr/g;

    new-instance v3, LPr/a;

    if-eqz v0, :cond_3

    iget-object v0, v0, LG3/e;->O:Ljava/lang/String;

    goto :goto_2

    :cond_3
    move-object v0, v1

    :goto_2
    const-string v4, "ai_mode_effect_card"

    invoke-direct {v3, v4, v0, v1, v1}, LPr/a;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, LNr/i;->a(Ljava/lang/Object;)V

    const-string v0, "attr_module_name"

    const-string v1, "M_ai_mode_"

    invoke-virtual {v2, v1, v0}, LNr/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    add-int/lit8 v0, p1, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "attr_position"

    invoke-virtual {v2, v0, v1}, LNr/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LNr/i;->d()V

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lcom/android/camera/features/mode/ai/FragmentAi;->Ss(IZ)V

    iget-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->N:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v1, 0x7f070071

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    invoke-static {v0, p1, p0}, Lcom/android/camera/features/mode/ai/FragmentAi;->xt(Landroidx/recyclerview/widget/RecyclerView;II)V

    :cond_4
    return-void
.end method

.method public static xt(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 2

    if-nez p0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, -0x1

    if-eq p1, v0, :cond_4

    if-gez p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    instance-of v1, v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v1, :cond_2

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p0

    sub-int/2addr p0, p2

    div-int/lit8 p0, p0, 0x2

    invoke-virtual {v0, p1, p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    :cond_4
    :goto_1
    return-void
.end method

.method public static ys(FLcom/android/camera/features/mode/ai/FragmentAi;Landroid/graphics/RectF;Landroid/graphics/RectF;Ld7/d;)Lnw/A;
    .locals 4

    const-string/jumbo v0, "zoom"

    invoke-static {p4, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p4}, Ld7/d;->h1()F

    move-result v0

    mul-float v1, v0, p0

    invoke-interface {p4}, Ld7/d;->K0()Landroid/util/Range;

    move-result-object p4

    invoke-virtual {p4}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object p4

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->floatValue()F

    move-result p4

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, v2, p4}, LJw/g;->e1(FFF)F

    move-result p4

    iget-object v1, p1, Lcom/xiaomi/camera/base/ui/fragments/e;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "applyPoseGuideZoom: guideRect="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, ", headRect="

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, ", currentRatio="

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ", targetRatio="

    const-string p3, ", scale="

    invoke-static {v2, v0, p2, p4, p3}, LFe/u;->b(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 p3, 0x0

    new-array p3, p3, [Ljava/lang/Object;

    invoke-static {v1, p2, p3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget p2, p1, Lcom/android/camera/fragment/h;->mCurrentMode:I

    invoke-static {p2}, Lcom/android/camera/data/data/i;->O(I)F

    move-result p2

    invoke-static {p2}, LGf/d;->y(F)F

    move-result p2

    invoke-static {p2, p4}, Lbt/i;->n(FF)Landroid/animation/ValueAnimator;

    move-result-object p3

    iput-object p3, p1, Lcom/android/camera/features/mode/ai/FragmentAi;->W0:Landroid/animation/ValueAnimator;

    new-instance v0, LG3/Y;

    invoke-direct {v0, p2, p4}, LG3/Y;-><init>(FF)V

    invoke-virtual {p3, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object p2, p1, Lcom/android/camera/features/mode/ai/FragmentAi;->W0:Landroid/animation/ValueAnimator;

    invoke-static {p2}, LDw/n;->e(Ljava/lang/Object;)V

    new-instance p3, LG3/i1;

    invoke-direct {p3, p1, p4}, LG3/i1;-><init>(Lcom/android/camera/features/mode/ai/FragmentAi;F)V

    invoke-virtual {p2, p3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object p2, p1, Lcom/android/camera/features/mode/ai/FragmentAi;->W0:Landroid/animation/ValueAnimator;

    invoke-static {p2}, LFw/a;->z(Landroid/animation/ValueAnimator;)V

    iget-object p2, p1, Lcom/android/camera/features/mode/ai/FragmentAi;->W0:Landroid/animation/ValueAnimator;

    invoke-static {p2}, LDw/n;->e(Ljava/lang/Object;)V

    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->start()V

    iput p0, p1, Lcom/android/camera/features/mode/ai/FragmentAi;->c1:F

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method

.method public static final synthetic zs(Lcom/android/camera/features/mode/ai/FragmentAi;)I
    .locals 0

    iget p0, p0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    return p0
.end method


# virtual methods
.method public final An(IZ)V
    .locals 3

    iget-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->V:LG3/p1;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LG3/p1;->w(I)V

    :cond_0
    invoke-static {}, Lcom/android/camera/features/mode/ai/FragmentAi;->Ts()LC2/e;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LC2/e;->m(I)V

    :cond_1
    invoke-static {}, Lcom/android/camera/features/mode/ai/FragmentAi;->Ts()LC2/e;

    move-result-object v0

    if-eqz v0, :cond_2

    iput p1, v0, LC2/e;->d:I

    :cond_2
    invoke-virtual {p0}, Lcom/android/camera/features/mode/ai/FragmentAi;->vt()V

    iget-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->V:LG3/p1;

    if-eqz v0, :cond_3

    iget-object v0, v0, LG3/p1;->a:Ljava/util/List;

    invoke-static {p1, v0}, Low/t;->V(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LG3/r1;

    if-nez v0, :cond_4

    :cond_3
    iget-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->b0:Ljava/lang/Object;

    invoke-static {p1, v0}, Low/t;->V(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, LG3/r1;

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object p1, v0, LG3/r1;->c:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/android/camera/features/mode/ai/FragmentAi;->Bt(Ljava/lang/String;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->e0:Z

    iget-object v1, v0, LG3/r1;->b:Ljava/lang/String;

    invoke-virtual {p0, v1}, Lcom/android/camera/features/mode/ai/FragmentAi;->Dt(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->S:Landroid/view/View;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_5

    move p1, v2

    :cond_5
    xor-int/2addr p1, v2

    invoke-virtual {p0, p1}, Lcom/android/camera/features/mode/ai/FragmentAi;->Rt(Z)V

    :cond_6
    iget-object p1, v0, LG3/r1;->d:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/android/camera/features/mode/ai/FragmentAi;->Ct(Ljava/lang/String;)V

    if-eqz p2, :cond_7

    iget-object p1, v0, LG3/r1;->e:Ljava/util/List;

    iget-object p2, v0, LG3/r1;->f:Ljava/util/List;

    invoke-virtual {p0, p1, p2}, Lcom/android/camera/features/mode/ai/FragmentAi;->Vs(Ljava/util/List;Ljava/util/List;)Landroid/graphics/RectF;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/android/camera/features/mode/ai/FragmentAi;->Is(Landroid/graphics/RectF;)V

    :cond_7
    :goto_0
    return-void
.end method

.method public final At()V
    .locals 14

    iget-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->U:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_0

    goto/16 :goto_6

    :cond_0
    iget-object v1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->V:LG3/p1;

    const/4 v2, 0x0

    if-eqz v1, :cond_7

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_7

    iget-object v1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->W:Landroid/widget/ImageView;

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    instance-of v4, v3, Landroid/view/ViewGroup;

    if-eqz v4, :cond_2

    check-cast v3, Landroid/view/ViewGroup;

    goto :goto_0

    :cond_2
    move-object v3, v2

    :goto_0
    if-eqz v3, :cond_3

    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_3
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :goto_1
    iput-object v2, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->W:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->U:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_4

    goto :goto_4

    :cond_4
    iget-object v3, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->S:Landroid/view/View;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    goto :goto_2

    :cond_5
    move-object v3, v2

    :goto_2
    instance-of v4, v3, Landroid/widget/FrameLayout;

    if-eqz v4, :cond_6

    check-cast v3, Landroid/widget/FrameLayout;

    goto :goto_3

    :cond_6
    move-object v3, v2

    :goto_3
    invoke-static {v1, v3, v2}, LG3/n1;->a(Landroidx/recyclerview/widget/RecyclerView;Landroid/widget/FrameLayout;LB2/Q;)Landroid/widget/ImageView;

    move-result-object v1

    iput-object v1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->W:Landroid/widget/ImageView;

    :cond_7
    :goto_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v3, 0x7f070099

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f070094

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    new-instance v5, Lcom/android/camera/features/mode/ai/FragmentAi$setupPoseGuideList$1;

    invoke-direct {v5, v4, v1, v3}, Lcom/android/camera/features/mode/ai/FragmentAi$setupPoseGuideList$1;-><init>(Landroid/content/Context;II)V

    invoke-virtual {v0, v5}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/RecyclerView$l;

    move-result-object v0

    instance-of v1, v0, Landroidx/recyclerview/widget/K;

    if-eqz v1, :cond_8

    check-cast v0, Landroidx/recyclerview/widget/K;

    goto :goto_5

    :cond_8
    move-object v0, v2

    :goto_5
    const/4 v1, 0x0

    if-eqz v0, :cond_9

    iput-boolean v1, v0, Landroidx/recyclerview/widget/K;->g:Z

    :cond_9
    iget-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->U:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_a

    :goto_6
    return-void

    :cond_a
    iget-object v3, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->V:LG3/p1;

    const/4 v4, 0x1

    if-eqz v3, :cond_b

    move v3, v4

    goto :goto_7

    :cond_b
    move v3, v1

    :goto_7
    invoke-virtual {p0}, Lcom/android/camera/features/mode/ai/FragmentAi;->vt()V

    iget-object v5, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->b0:Ljava/lang/Object;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_d

    new-instance v5, LJw/f;

    const/16 v6, 0xa

    invoke-direct {v5, v4, v6, v4}, LJw/d;-><init>(III)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v5, v6}, Low/m;->r(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, LJw/d;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_8
    move-object v6, v5

    check-cast v6, LJw/e;

    iget-boolean v6, v6, LJw/e;->c:Z

    if-eqz v6, :cond_c

    move-object v6, v5

    check-cast v6, Low/B;

    invoke-virtual {v6}, Low/B;->a()I

    new-instance v7, LG3/r1;

    sget-object v11, Low/v;->a:Low/v;

    const-string v8, ""

    const-string v9, ""

    move-object v10, v8

    move-object v12, v11

    move-object v13, v8

    invoke-direct/range {v7 .. v13}, LG3/r1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_c
    move-object v5, v4

    :cond_d
    iget-object v4, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->V:LG3/p1;

    if-eqz v4, :cond_e

    iput-object v2, v4, LG3/p1;->d:LG3/Y0;

    :cond_e
    iget-object v4, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->a0:LG3/R0;

    invoke-virtual {v0, v4}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iput-object v2, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->a0:LG3/R0;

    iput-object v2, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->X:LJw/f;

    iput-boolean v1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->Y:Z

    iput-boolean v1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->Z:Z

    new-instance v1, LG3/p1;

    invoke-direct {v1, v5}, LG3/p1;-><init>(Ljava/util/List;)V

    new-instance v4, LG3/Y0;

    invoke-direct {v4, p0}, LG3/Y0;-><init>(Ljava/lang/Object;)V

    iput-object v4, v1, LG3/p1;->d:LG3/Y0;

    invoke-static {}, Lcom/android/camera/features/mode/ai/FragmentAi;->Ts()LC2/e;

    move-result-object v4

    if-eqz v4, :cond_10

    iget v4, v4, LC2/e;->c:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    if-ltz v4, :cond_f

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v5

    if-ge v4, v5, :cond_f

    move-object v2, v6

    :cond_f
    if-eqz v2, :cond_10

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v1, v2}, LG3/p1;->w(I)V

    :cond_10
    const-string v2, "listener"

    iget-object v4, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->g1:LA8/t1;

    invoke-static {v4, v2}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v4, v1, LG3/p1;->c:LA8/t1;

    iput-object v1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->V:LG3/p1;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$g;)V

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    if-nez v3, :cond_12

    iget-object v2, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->T:Landroid/view/View;

    if-eqz v2, :cond_11

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_11
    invoke-virtual {p0}, Lcom/android/camera/features/mode/ai/FragmentAi;->Nt()V

    :cond_12
    new-instance v1, LG3/R0;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, LG3/R0;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->a0:LG3/R0;

    const-wide/16 v2, 0xbb8

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    new-instance v1, LG3/X0;

    invoke-direct {v1, v0, v0, p0}, LG3/X0;-><init>(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Lcom/android/camera/features/mode/ai/FragmentAi;)V

    invoke-static {v0, v1}, Lh0/B;->a(Landroid/view/View;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final B5()V
    .locals 3

    iget-object v0, p0, Lcom/xiaomi/camera/base/ui/fragments/e;->TAG:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string/jumbo v2, "stopAiComposition"

    invoke-static {v0, v2, v1}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/android/camera/fragment/h;->getBaseModule()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LG3/T0;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, LG3/T0;-><init>(Ljava/lang/Object;I)V

    new-instance p0, LB3/i0;

    const/4 v2, 0x1

    invoke-direct {p0, v1, v2}, LB3/i0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, p0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final Bc()V
    .locals 3

    iget-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->E0:LPz/f;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    sget-object v0, Lcom/android/camera/features/mode/ai/a$a;->a:Lcom/android/camera/features/mode/ai/a$a;

    sget-object v0, Lcom/android/camera/features/mode/ai/a$b;->e:Lcom/android/camera/features/mode/ai/a$b;

    iget-object v1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->d1:Lcom/android/camera/features/mode/ai/a;

    invoke-virtual {v1, v0}, Lcom/android/camera/features/mode/ai/a;->c(Lcom/android/camera/features/mode/ai/a$b;)V

    :cond_0
    iget-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->E0:LPz/f;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    :cond_1
    iget-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->E0:LPz/f;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_0

    :cond_2
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_3

    invoke-virtual {v0}, LPz/f;->dismiss()V

    :cond_3
    iput-object v1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->E0:LPz/f;

    invoke-virtual {p0}, Lcom/android/camera/features/mode/ai/FragmentAi;->Nt()V

    return-void
.end method

.method public final Bd()V
    .locals 8

    const/4 v0, 0x2

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v1

    const-string v2, "pref_first_ai_service_confirm_shown_key"

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3}, Loj/a;->h(Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v1}, LZ5/e;->b(Landroid/content/Context;)Z

    move-result v1

    if-ne v1, v3, :cond_2

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v1

    const-string v2, "pref_first_ai_mode_guide_shown_key"

    invoke-virtual {v1, v2, v3}, Loj/a;->h(Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/xiaomi/camera/base/ui/fragments/e;->TAG:Ljava/lang/String;

    const/4 v2, 0x0

    new-array v4, v2, [Ljava/lang/Object;

    const-string v5, "onAiModeAuthorized, start stillness detector"

    invoke-static {v1, v5, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v2, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->R0:Z

    iget-object v1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->T0:Lmm/a;

    new-instance v2, LG3/X;

    invoke-direct {v2, p0}, LG3/X;-><init>(Ljava/lang/Object;)V

    iput-object v2, v1, Lmm/a;->c:LG3/X;

    iget-object v2, v1, Lmm/a;->b:Ldy/c;

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, LEB/a;->a()LWx/F0;

    move-result-object v2

    sget-object v4, LWx/V;->a:Lgy/c;

    sget-object v4, Ldy/o;->a:LXx/g;

    invoke-virtual {v4}, LXx/g;->H0()LXx/g;

    move-result-object v4

    invoke-static {v2, v4}, Lrw/f$a$a;->c(Lrw/f$a;Lrw/f;)Lrw/f;

    move-result-object v2

    invoke-static {v2}, LWx/F;->a(Lrw/f;)Ldy/c;

    move-result-object v2

    iput-object v2, v1, Lmm/a;->b:Ldy/c;

    iget-object v4, v1, Lmm/a;->a:Le2/f;

    iget-object v5, v4, Le2/f;->j:LZx/d0;

    new-instance v6, Lmm/b;

    const/4 v7, 0x0

    invoke-direct {v6, v1, v7}, Lmm/b;-><init>(Lmm/a;Lrw/d;)V

    new-instance v1, LZx/Q;

    invoke-direct {v1, v6, v5}, LZx/Q;-><init>(LCw/p;LZx/g;)V

    invoke-static {v1, v2}, LJe/a;->q(LZx/g;LWx/E;)LWx/E0;

    iget-object v1, v4, Le2/f;->m:LWx/E0;

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    new-instance v1, LG3/y0;

    const/4 v2, 0x3

    invoke-direct {v1, v4, v2}, LG3/y0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1}, Le2/y;->c(ILCw/l;)LWx/E0;

    move-result-object v1

    iput-object v1, v4, Le2/f;->m:LWx/E0;

    new-instance v1, Lct/J;

    invoke-direct {v1, v4, v0}, Lct/J;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Le2/y;->c(ILCw/l;)LWx/E0;

    move-result-object v0

    iput-object v0, v4, Le2/f;->n:LWx/E0;

    :goto_0
    iget-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->c:Landroid/os/Handler;

    iget-object v1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->S0:LA8/s1;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->c:Landroid/os/Handler;

    iget-object p0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->S0:LA8/s1;

    const-wide/16 v1, 0x1f4

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_2
    return-void
.end method

.method public final Bt(Ljava/lang/String;)V
    .locals 5

    const/4 v0, 0x0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    instance-of v2, v1, Landroid/widget/FrameLayout;

    if-eqz v2, :cond_0

    check-cast v1, Landroid/widget/FrameLayout;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_1

    goto/16 :goto_2

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    if-nez v2, :cond_2

    goto/16 :goto_2

    :cond_2
    iget-object v3, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->c0:Landroid/widget/ImageView;

    if-nez v3, :cond_3

    new-instance v3, Landroid/widget/ImageView;

    invoke-direct {v3, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    sget-object v4, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setFocusable(Z)V

    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v4, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v3, v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    iput-object v3, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->c0:Landroid/widget/ImageView;

    :cond_3
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_4

    invoke-static {v2}, Lcom/bumptech/glide/c;->c(Landroid/content/Context;)LQa/h;

    move-result-object v1

    invoke-virtual {v1, v2}, LQa/h;->e(Landroid/content/Context;)Lcom/bumptech/glide/j;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/bumptech/glide/j;->r(Ljava/lang/String;)Lcom/bumptech/glide/i;

    move-result-object v1

    sget-object v2, LDa/l;->b:LDa/l$c;

    invoke-virtual {v1, v2}, LTa/a;->g(LDa/l;)LTa/a;

    move-result-object v1

    check-cast v1, Lcom/bumptech/glide/i;

    invoke-virtual {v1}, LTa/a;->r()LTa/a;

    move-result-object v1

    check-cast v1, Lcom/bumptech/glide/i;

    invoke-virtual {v1}, LTa/a;->z()LTa/a;

    move-result-object v1

    check-cast v1, Lcom/bumptech/glide/i;

    invoke-virtual {v1, v3}, Lcom/bumptech/glide/i;->V(Landroid/widget/ImageView;)V

    invoke-static {}, LY6/T0;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, LG3/P0;

    invoke-direct {v2, p1, v0}, LG3/P0;-><init>(Ljava/lang/String;I)V

    new-instance p1, LB3/Z0;

    const/4 v4, 0x1

    invoke-direct {p1, v2, v4}, LB3/Z0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_1

    :cond_4
    invoke-static {}, LY6/T0;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v1, LB3/d0;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, LB3/d0;-><init>(I)V

    new-instance v2, LB3/e0;

    const/4 v4, 0x3

    invoke-direct {v2, v1, v4}, LB3/e0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :goto_1
    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/android/camera/features/mode/ai/FragmentAi;->Hs()V

    sget-object p1, Lcom/android/camera/features/mode/ai/a$a;->a:Lcom/android/camera/features/mode/ai/a$a;

    sget-object p1, Lcom/android/camera/features/mode/ai/a$b;->c:Lcom/android/camera/features/mode/ai/a$b;

    iget-object p0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->d1:Lcom/android/camera/features/mode/ai/a;

    invoke-virtual {p0, p1}, Lcom/android/camera/features/mode/ai/a;->b(Lcom/android/camera/features/mode/ai/a$b;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p0, p1}, Lcom/android/camera/features/mode/ai/a;->a(Lcom/android/camera/features/mode/ai/a$b;)V

    :cond_5
    :goto_2
    return-void
.end method

.method public final C3(Ljava/lang/String;)V
    .locals 3

    new-instance v0, Lcom/android/camera/features/mode/ai/c$c;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1, v1, v1}, Lcom/android/camera/features/mode/ai/c$c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->v0:Lcom/android/camera/features/mode/ai/c$c;

    iget-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->h:Lcom/android/camera/features/mode/ai/c;

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lcom/android/camera/features/mode/ai/c;->setVisibility(I)V

    invoke-virtual {v0, p1, v1}, Lcom/android/camera/features/mode/ai/c;->K(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/android/camera/features/mode/ai/FragmentAi;->Tt()V

    const/4 p1, 0x1

    invoke-virtual {p0, v1, p1}, Lcom/android/camera/features/mode/ai/FragmentAi;->Vt(Ljava/lang/Integer;Z)V

    :cond_0
    return-void
.end method

.method public final Cs()V
    .locals 4

    iget-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->h:Lcom/android/camera/features/mode/ai/c;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_1

    :goto_0
    return-void

    :cond_1
    new-instance v1, Lcom/android/camera/features/mode/ai/c;

    invoke-direct {v1, v0}, Lcom/android/camera/features/mode/ai/c;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f0700d7

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0700d8

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-virtual {v1, v0, v2, v0, v2}, Landroid/view/View;->setPadding(IIII)V

    new-instance v0, LG3/x0;

    invoke-direct {v0, p0}, LG3/x0;-><init>(Lcom/android/camera/features/mode/ai/FragmentAi;)V

    invoke-virtual {v1, v0}, Lcom/android/camera/features/mode/ai/c;->setOnDetailExpandChanged(LCw/r;)V

    iput-object v1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->h:Lcom/android/camera/features/mode/ai/c;

    invoke-virtual {p0}, Lcom/android/camera/features/mode/ai/FragmentAi;->Ut()V

    invoke-virtual {v1}, Lcom/android/camera/features/mode/ai/c;->m()V

    const/16 p0, 0x8

    invoke-virtual {v1, p0}, Lcom/android/camera/features/mode/ai/c;->setVisibility(I)V

    return-void
.end method

.method public final Ct(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, LG3/N0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, LG3/N0;-><init>(LV6/a;Ljava/lang/Comparable;I)V

    iget-object p0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->h:Lcom/android/camera/features/mode/ai/c;

    if-eqz p0, :cond_2

    iget-boolean p1, p0, Lcom/android/camera/features/mode/ai/c;->x0:Z

    if-eqz p1, :cond_1

    iput-object v0, p0, Lcom/android/camera/features/mode/ai/c;->y0:LG3/N0;

    return-void

    :cond_1
    invoke-virtual {v0}, LG3/N0;->invoke()Ljava/lang/Object;

    return-void

    :cond_2
    invoke-virtual {v0}, LG3/N0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final D7()Z
    .locals 2

    invoke-static {}, LR2/c;->W()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->H:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->S:Landroid/view/View;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p0

    if-nez p0, :cond_2

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_2
    return v1
.end method

.method public final Dh(Landroid/graphics/RectF;)V
    .locals 0

    iput-object p1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->G0:Landroid/graphics/RectF;

    return-void
.end method

.method public final Dt(Ljava/lang/String;)V
    .locals 6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    instance-of v1, v0, Landroid/widget/FrameLayout;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/widget/FrameLayout;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-nez v1, :cond_2

    :goto_1
    return-void

    :cond_2
    iget-object v2, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->d0:Landroid/view/View;

    if-nez v2, :cond_4

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v3, 0x7f0e0034

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v0, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-object v2, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->d0:Landroid/view/View;

    const v0, 0x7f0b0099

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    filled-new-array {v0}, [Landroid/view/View;

    move-result-object v3

    const v4, 0x3f7ae148    # 0.98f

    invoke-static {v4, v3}, LY1/h;->j(F[Landroid/view/View;)V

    new-instance v3, LG3/z0;

    invoke-direct {v3, p0}, LG3/z0;-><init>(Lcom/android/camera/features/mode/ai/FragmentAi;)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_3
    const v0, 0x7f0b00a1

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v3, LG3/A0;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v4}, LG3/A0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_4
    invoke-static {}, Lcom/android/camera/data/data/F;->i()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    if-eqz v3, :cond_7

    check-cast v3, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v4, -0x2

    iput v4, v3, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iput v4, v3, Landroid/widget/FrameLayout$LayoutParams;->height:I

    const v4, 0x800053

    iput v4, v3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget v0, v0, Landroid/graphics/Rect;->left:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f07009e

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    add-int/2addr v4, v0

    invoke-virtual {v3, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v4, 0x7f0700a7

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v3, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v0, 0x7f0b00a0

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    if-eqz v0, :cond_6

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_5

    invoke-static {v1, p1, v0}, LHm/b;->g(Landroid/content/Context;Ljava/lang/String;Landroid/widget/ImageView;)V

    goto :goto_2

    :cond_5
    const v1, 0x7f080124

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    :goto_2
    invoke-static {}, LY6/T0;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LAn/j;

    const/4 v2, 0x1

    invoke-direct {v1, p1, v2}, LAn/j;-><init>(Ljava/lang/Object;I)V

    new-instance p1, LB2/d0;

    const/4 v2, 0x2

    invoke-direct {p1, v1, v2}, LB2/d0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_6
    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/android/camera/features/mode/ai/FragmentAi;->Rt(Z)V

    return-void

    :cond_7
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final Ec(Z)V
    .locals 0

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lcom/android/camera/features/mode/ai/FragmentAi;->Ht(Lcom/android/camera/features/mode/ai/FragmentAi;Z)Z

    iget-object p0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->g:Landroid/widget/LinearLayout;

    if-eqz p0, :cond_0

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public final Eo()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->y0:Ljava/lang/String;

    return-object p0
.end method

.method public final Es(Z)V
    .locals 3

    iget-object p0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->L:Landroid/view/View;

    if-nez p0, :cond_0

    return-void

    :cond_0
    const-wide/16 v0, 0x64

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-virtual {p0, p1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const/4 v2, 0x0

    invoke-virtual {p1, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    new-instance v0, LG3/H0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LG3/H0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void
.end method

.method public final Et()V
    .locals 9
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    const/4 v0, 0x1

    iget-object v1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->k:Lcom/android/camera/ui/SweepHaloBubbleView;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v3

    const-string v4, "pref_first_ai_recommend_bubble_shown_key"

    invoke-virtual {v3, v4, v0}, Loj/a;->h(Ljava/lang/String;Z)Z

    move-result v3

    if-nez v3, :cond_2

    goto :goto_0

    :cond_2
    iget-object v3, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->B0:LPz/f;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v3

    if-ne v3, v0, :cond_3

    :goto_0
    return-void

    :cond_3
    sget-object v3, Lcom/android/camera/features/mode/ai/a$a;->a:Lcom/android/camera/features/mode/ai/a$a;

    sget-object v3, Lcom/android/camera/features/mode/ai/a$b;->f:Lcom/android/camera/features/mode/ai/a$b;

    iget-object v4, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->d1:Lcom/android/camera/features/mode/ai/a;

    invoke-virtual {v4, v3}, Lcom/android/camera/features/mode/ai/a;->b(Lcom/android/camera/features/mode/ai/a$b;)Z

    move-result v3

    iget-boolean v5, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->D0:Z

    if-eqz v5, :cond_8

    if-eqz v3, :cond_4

    goto/16 :goto_3

    :cond_4
    const/4 v3, 0x0

    iput-boolean v3, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->C0:Z

    new-instance v5, Landroid/widget/TextView;

    invoke-direct {v5, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const v6, 0x7f1401c9

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v7, 0x7f071427

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v8, 0x7f07147d

    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    add-int/2addr v7, v6

    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setMaxWidth(I)V

    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setSingleLine(Z)V

    invoke-virtual {v5, v6, v6, v6, v6}, Landroid/widget/TextView;->setPadding(IIII)V

    new-instance v6, LBy/b;

    invoke-direct {v6, p0, v0}, LBy/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v6, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->g:Landroid/widget/LinearLayout;

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Landroid/widget/LinearLayout;->getOrientation()I

    move-result v6

    if-nez v6, :cond_5

    move v6, v0

    goto :goto_1

    :cond_5
    move v6, v3

    :goto_1
    new-instance v7, LPz/f;

    invoke-direct {v7, v2}, LPz/f;-><init>(Landroid/content/Context;)V

    invoke-virtual {v7, v5}, LPz/c;->setContentView(Landroid/view/View;)V

    invoke-virtual {v7, v3}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    invoke-virtual {v7, v0}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    invoke-virtual {v7, v0}, Landroid/widget/PopupWindow;->setTouchable(Z)V

    invoke-virtual {v7, v3}, Landroid/widget/PopupWindow;->setTouchModal(Z)V

    invoke-static {}, LR2/c;->W()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {v7}, LPz/c;->e()V

    :cond_6
    if-eqz v6, :cond_7

    const/16 v2, 0x10

    goto :goto_2

    :cond_7
    const/16 v2, 0x40

    :goto_2
    invoke-virtual {v7, v2}, LPz/c;->c(I)V

    new-instance v2, LG3/D0;

    invoke-direct {v2, p0, v1}, LG3/D0;-><init>(Lcom/android/camera/features/mode/ai/FragmentAi;Lcom/android/camera/ui/SweepHaloBubbleView;)V

    invoke-virtual {v7, v2}, LPz/c;->setTouchInterceptor(Landroid/view/View$OnTouchListener;)V

    new-instance v2, LG3/E0;

    invoke-direct {v2, p0}, LG3/E0;-><init>(Lcom/android/camera/features/mode/ai/FragmentAi;)V

    invoke-virtual {v7, v2}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    iput-boolean v0, v7, LPz/f;->j:Z

    invoke-virtual {v7, v1, v3, v3, v3}, LPz/f;->j(Landroid/view/View;IIZ)V

    iput-object v7, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->B0:LPz/f;

    sget-object p0, Lcom/android/camera/features/mode/ai/a$b;->d:Lcom/android/camera/features/mode/ai/a$b;

    invoke-virtual {v4, p0}, Lcom/android/camera/features/mode/ai/a;->a(Lcom/android/camera/features/mode/ai/a$b;)V

    return-void

    :cond_8
    :goto_3
    iput-boolean v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->C0:Z

    return-void
.end method

.method public final Fd()[B
    .locals 8

    iget-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->X0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->Z0:I

    iget-object v1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->X0:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    rem-int/2addr v0, v1

    iget v1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->Z0:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->Z0:I

    iget-object v1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->X0:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    iget-object v2, p0, Lcom/xiaomi/camera/base/ui/fragments/e;->TAG:Ljava/lang/String;

    iget-object v3, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->X0:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    iget-object p0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->Y0:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    array-length v4, v1

    const-string v5, "getDebugData: [DEBUG_PRELOAD] using image "

    const-string v6, "/"

    const-string v7, ", path="

    invoke-static {v0, v3, v5, v6, v7}, LL1/Y;->f(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", jpegBytes="

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v2, p0, v0}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v1
.end method

.method public final Fs(ZZ)V
    .locals 3

    const v0, 0x7f080126

    const v1, 0x7f080127

    if-eqz p1, :cond_0

    move p1, v1

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    iget-object v2, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->i:Landroid/view/View;

    if-eqz v2, :cond_1

    invoke-virtual {v2, p1}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_1
    iget-object v2, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->m:Landroid/view/View;

    if-eqz v2, :cond_2

    invoke-virtual {v2, p1}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_2
    iget-object v2, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->q:Landroid/view/View;

    if-eqz v2, :cond_3

    invoke-virtual {v2, p1}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_3
    if-eqz p2, :cond_4

    move v0, v1

    :cond_4
    iget-object p1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->L:Landroid/view/View;

    if-eqz p1, :cond_5

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_5
    iget-object p0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->T:Landroid/view/View;

    if-eqz p0, :cond_6

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_6
    return-void
.end method

.method public final Ft()V
    .locals 5

    const/4 v0, 0x1

    const/4 v1, 0x0

    sget-object v2, Lcom/android/camera/features/mode/ai/a$a;->a:Lcom/android/camera/features/mode/ai/a$a;

    iget-object v2, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->d1:Lcom/android/camera/features/mode/ai/a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/android/camera/features/mode/ai/a$a;->a:Lcom/android/camera/features/mode/ai/a$a;

    iget-object v2, v2, Lcom/android/camera/features/mode/ai/a;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/camera/features/mode/ai/a$c;

    if-eqz v2, :cond_0

    iget v2, v2, Lcom/android/camera/features/mode/ai/a$c;->a:I

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    if-lez v2, :cond_1

    move v2, v0

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    if-nez v2, :cond_2

    iget-object v2, p0, Lcom/xiaomi/camera/base/ui/fragments/e;->TAG:Ljava/lang/String;

    const-string/jumbo v3, "startAiComposition"

    new-array v4, v1, [Ljava/lang/Object;

    invoke-static {v2, v3, v4}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/android/camera/fragment/h;->getBaseModule()Ljava/util/Optional;

    move-result-object v2

    new-instance v3, LG3/y0;

    invoke-direct {v3, p0, v1}, LG3/y0;-><init>(Ljava/lang/Object;I)V

    new-instance p0, LB2/Y;

    invoke-direct {p0, v3, v0}, LB2/Y;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :cond_2
    iget-object p0, p0, Lcom/xiaomi/camera/base/ui/fragments/e;->TAG:Ljava/lang/String;

    const-string/jumbo v0, "startAiComposition: skipped, other suspend reasons still active"

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p0, v0, v1}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final G4(LH3/l;)V
    .locals 3

    iget-object v0, p0, Lcom/xiaomi/camera/base/ui/fragments/e;->TAG:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string/jumbo v2, "startAiComposition"

    invoke-static {v0, v2, v1}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->f:LH3/l;

    sget-object p1, Lcom/android/camera/features/mode/ai/a$a;->a:Lcom/android/camera/features/mode/ai/a$a;

    sget-object p1, Lcom/android/camera/features/mode/ai/a$b;->g:Lcom/android/camera/features/mode/ai/a$b;

    iget-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->d1:Lcom/android/camera/features/mode/ai/a;

    invoke-virtual {v0, p1}, Lcom/android/camera/features/mode/ai/a;->c(Lcom/android/camera/features/mode/ai/a$b;)V

    sget-object p1, Lcom/android/camera/features/mode/ai/a$b;->h:Lcom/android/camera/features/mode/ai/a$b;

    invoke-virtual {v0, p1}, Lcom/android/camera/features/mode/ai/a;->c(Lcom/android/camera/features/mode/ai/a$b;)V

    invoke-virtual {p0}, Lcom/android/camera/features/mode/ai/FragmentAi;->Ft()V

    return-void
.end method

.method public final G5()V
    .locals 7
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    iget-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->p:Lcom/android/camera/ui/SweepHaloBubbleView;

    if-nez v0, :cond_0

    goto/16 :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-nez v1, :cond_1

    goto/16 :goto_0

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-nez v2, :cond_8

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v2

    if-nez v2, :cond_2

    goto/16 :goto_0

    :cond_2
    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v2

    const-string v3, "pref_first_ai_recommend_bubble_shown_key"

    const/4 v4, 0x1

    invoke-virtual {v2, v3, v4}, Loj/a;->h(Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_8

    iget-object v2, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->B0:LPz/f;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v2

    if-ne v2, v4, :cond_3

    goto/16 :goto_0

    :cond_3
    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v2

    const-string v3, "pref_first_ai_pose_guide_tip_shown_key"

    invoke-virtual {v2, v3, v4}, Loj/a;->h(Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_4

    goto/16 :goto_0

    :cond_4
    iget-object v2, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->E0:LPz/f;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v2

    if-ne v2, v4, :cond_5

    goto/16 :goto_0

    :cond_5
    iget-object v2, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->H:Landroid/view/View;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-nez v2, :cond_6

    goto :goto_0

    :cond_6
    iget-object v2, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->S:Landroid/view/View;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-nez v2, :cond_7

    goto :goto_0

    :cond_7
    new-instance v2, Landroid/widget/TextView;

    invoke-direct {v2, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const v3, 0x7f1401e3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v5, 0x7f07147d

    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setMaxWidth(I)V

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setSingleLine(Z)V

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v6, 0x7f071427

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    invoke-virtual {v2, v5, v5, v5, v5}, Landroid/widget/TextView;->setPadding(IIII)V

    new-instance v5, LG3/T;

    const/4 v6, 0x0

    invoke-direct {v5, p0, v6}, LG3/T;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v5, LPz/f;

    invoke-direct {v5, v1}, LPz/f;-><init>(Landroid/content/Context;)V

    iput-boolean v4, v5, LPz/f;->j:Z

    invoke-virtual {v5, v2}, LPz/c;->setContentView(Landroid/view/View;)V

    invoke-virtual {v5, v3}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    invoke-virtual {v5, v4}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    invoke-virtual {v5, v4}, Landroid/widget/PopupWindow;->setTouchable(Z)V

    invoke-virtual {v5, v3}, Landroid/widget/PopupWindow;->setTouchModal(Z)V

    const/16 v1, 0x10

    invoke-virtual {v5, v1}, LPz/c;->c(I)V

    new-instance v1, LG3/U;

    invoke-direct {v1, p0, v0}, LG3/U;-><init>(Lcom/android/camera/features/mode/ai/FragmentAi;Lcom/android/camera/ui/SweepHaloBubbleView;)V

    invoke-virtual {v5, v1}, LPz/c;->setTouchInterceptor(Landroid/view/View$OnTouchListener;)V

    new-instance v1, LG3/V;

    invoke-direct {v1, p0}, LG3/V;-><init>(Lcom/android/camera/features/mode/ai/FragmentAi;)V

    invoke-virtual {v5, v1}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    new-instance v1, LG3/W;

    const/4 v2, 0x0

    invoke-direct {v1, v2, v0, p0, v5}, LG3/W;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    iput-object v5, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->E0:LPz/f;

    :cond_8
    :goto_0
    return-void
.end method

.method public final Gs(Z)V
    .locals 8

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f07007e

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f070086

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f07007f

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    iget-object v3, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->p:Lcom/android/camera/ui/SweepHaloBubbleView;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-nez v3, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    if-eqz v3, :cond_1

    move v0, v4

    :cond_1
    const/4 v5, 0x0

    if-eqz v3, :cond_6

    iget-object v6, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->p:Lcom/android/camera/ui/SweepHaloBubbleView;

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    goto :goto_1

    :cond_2
    move-object v6, v5

    :goto_1
    instance-of v7, v6, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v7, :cond_3

    check-cast v6, Landroid/widget/LinearLayout$LayoutParams;

    goto :goto_2

    :cond_3
    move-object v6, v5

    :goto_2
    if-nez v6, :cond_4

    goto/16 :goto_9

    :cond_4
    if-eqz p1, :cond_5

    invoke-virtual {v6, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iput v4, v6, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    goto :goto_3

    :cond_5
    invoke-virtual {v6, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iput v2, v6, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    :goto_3
    iget-object v7, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->p:Lcom/android/camera/ui/SweepHaloBubbleView;

    if-eqz v7, :cond_6

    invoke-virtual {v7, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_6
    iget-object v6, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->l:Lcom/android/camera/ui/SweepHaloBubbleView;

    if-eqz v6, :cond_7

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    goto :goto_4

    :cond_7
    move-object v6, v5

    :goto_4
    instance-of v7, v6, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v7, :cond_8

    check-cast v6, Landroid/widget/LinearLayout$LayoutParams;

    goto :goto_5

    :cond_8
    move-object v6, v5

    :goto_5
    if-eqz v6, :cond_b

    invoke-virtual {v6, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    if-eqz p1, :cond_9

    iput v4, v6, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    goto :goto_6

    :cond_9
    iput v2, v6, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    if-nez v3, :cond_a

    neg-int v7, v1

    invoke-virtual {v6, v7}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    :cond_a
    :goto_6
    iget-object v7, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->l:Lcom/android/camera/ui/SweepHaloBubbleView;

    if-eqz v7, :cond_b

    invoke-virtual {v7, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_b
    iget-object v6, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->k:Lcom/android/camera/ui/SweepHaloBubbleView;

    if-eqz v6, :cond_c

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    goto :goto_7

    :cond_c
    move-object v6, v5

    :goto_7
    instance-of v7, v6, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v7, :cond_d

    move-object v5, v6

    check-cast v5, Landroid/widget/LinearLayout$LayoutParams;

    :cond_d
    if-nez v5, :cond_e

    goto :goto_9

    :cond_e
    if-eqz p1, :cond_f

    invoke-virtual {v5, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iput v4, v5, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    goto :goto_8

    :cond_f
    invoke-virtual {v5, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iput v2, v5, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    :goto_8
    if-nez v3, :cond_10

    neg-int p1, v1

    invoke-virtual {v5, p1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    :cond_10
    iget-object p0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->k:Lcom/android/camera/ui/SweepHaloBubbleView;

    if-eqz p0, :cond_11

    invoke-virtual {p0, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_11
    :goto_9
    return-void
.end method

.method public final Gt(Landroid/view/View;Lcom/android/camera/ui/SweepHaloBubbleView;)V
    .locals 2

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p1

    if-gtz p1, :cond_0

    goto :goto_0

    :cond_0
    if-nez p2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v1, 0x7f070086

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    mul-int/lit8 p0, p0, 0x2

    add-int/2addr p0, p1

    iget p1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-ne p1, p0, :cond_3

    goto :goto_0

    :cond_3
    iput p0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {p2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_4
    :goto_0
    return-void
.end method

.method public final H9(IZ)V
    .locals 1

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f071432

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    neg-int p2, p2

    div-int/lit8 p2, p2, 0x2

    if-ge p1, p2, :cond_0

    invoke-virtual {p0}, Lcom/android/camera/features/mode/ai/FragmentAi;->Zs()V

    invoke-virtual {p0}, Lcom/android/camera/features/mode/ai/FragmentAi;->Bc()V

    :cond_0
    return-void
.end method

.method public final Hs()V
    .locals 3

    iget-object p0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->c0:Landroid/widget/ImageView;

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/android/camera/data/data/F;->i()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_1

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v2

    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v2

    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    const v2, 0x800033

    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget v2, v0, Landroid/graphics/Rect;->left:I

    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    iget v0, v0, Landroid/graphics/Rect;->top:I

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-virtual {p0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final Is(Landroid/graphics/RectF;)V
    .locals 8

    if-nez p1, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->b1:J

    sub-long v2, v0, v2

    const-wide/16 v4, 0x1f4

    cmp-long v2, v2, v4

    const/4 v3, 0x0

    if-ltz v2, :cond_7

    iput-wide v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->b1:J

    invoke-virtual {p0}, Lcom/android/camera/fragment/h;->getBaseModule()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LB3/M0;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, LB3/M0;-><init>(I)V

    new-instance v2, LG3/B0;

    const/4 v4, 0x0

    invoke-direct {v2, v1, v4}, LG3/B0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, LDw/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    move-result v1

    iget-object v2, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->G0:Landroid/graphics/RectF;

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v4

    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v5

    const/4 v6, 0x0

    cmpg-float v7, v4, v6

    if-lez v7, :cond_6

    cmpg-float v7, v5, v6

    if-gtz v7, :cond_3

    goto :goto_1

    :cond_3
    div-float/2addr v0, v4

    div-float/2addr v1, v5

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    cmpg-float v1, v0, v6

    if-lez v1, :cond_5

    iget v1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->c1:F

    sub-float v1, v0, v1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v4, 0x3dcccccd    # 0.1f

    cmpg-float v1, v1, v4

    if-gez v1, :cond_4

    goto :goto_0

    :cond_4
    invoke-static {}, Ld7/d;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v3, LG3/C0;

    invoke-direct {v3, v0, p0, p1, v2}, LG3/C0;-><init>(FLcom/android/camera/features/mode/ai/FragmentAi;Landroid/graphics/RectF;Landroid/graphics/RectF;)V

    new-instance p0, LB2/j0;

    const/4 p1, 0x3

    invoke-direct {p0, v3, p1}, LB2/j0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, p0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :cond_5
    :goto_0
    iget-object p0, p0, Lcom/xiaomi/camera/base/ui/fragments/e;->TAG:Ljava/lang/String;

    const-string p1, "applyPoseGuideZoom: skip small scale change, scale="

    invoke-static {p1, v0}, LDw/l;->b(Ljava/lang/String;F)Ljava/lang/String;

    move-result-object p1

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {p0, p1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_6
    :goto_1
    return-void

    :cond_7
    :goto_2
    iget-object p0, p0, Lcom/xiaomi/camera/base/ui/fragments/e;->TAG:Ljava/lang/String;

    const-string p1, "applyPoseGuideZoom: skip too frequent zoom"

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {p0, p1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final It(Z)Z
    .locals 7

    iget-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->S:Landroid/view/View;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v2

    const/4 v3, 0x1

    if-nez v2, :cond_1

    move v2, v3

    goto :goto_0

    :cond_1
    move v2, v1

    :goto_0
    if-ne p1, v2, :cond_2

    :goto_1
    return v1

    :cond_2
    if-nez p1, :cond_4

    iget-object v2, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->S:Landroid/view/View;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-nez v2, :cond_4

    iget-object v2, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->V:LG3/p1;

    if-eqz v2, :cond_4

    iget-object v2, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->U:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-nez v2, :cond_3

    goto :goto_2

    :cond_3
    return v1

    :cond_4
    :goto_2
    iget-object v2, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->d1:Lcom/android/camera/features/mode/ai/a;

    if-eqz p1, :cond_5

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    sget-object v4, Lcom/android/camera/features/mode/ai/a$a;->a:Lcom/android/camera/features/mode/ai/a$a;

    sget-object v4, Lcom/android/camera/features/mode/ai/a$b;->a:Lcom/android/camera/features/mode/ai/a$b;

    invoke-virtual {v2, v4}, Lcom/android/camera/features/mode/ai/a;->a(Lcom/android/camera/features/mode/ai/a$b;)V

    invoke-virtual {p0, v3}, Lcom/android/camera/features/mode/ai/FragmentAi;->Xs(Z)V

    goto :goto_5

    :cond_5
    const/16 v4, 0x8

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    sget-object v4, Lcom/android/camera/features/mode/ai/a$a;->a:Lcom/android/camera/features/mode/ai/a$a;

    sget-object v4, Lcom/android/camera/features/mode/ai/a$b;->a:Lcom/android/camera/features/mode/ai/a$b;

    invoke-virtual {v2, v4}, Lcom/android/camera/features/mode/ai/a;->c(Lcom/android/camera/features/mode/ai/a$b;)V

    iget-object v2, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->U:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_6

    iget-object v4, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->a0:LG3/R0;

    invoke-virtual {v2, v4}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_6
    const/4 v2, 0x0

    iput-object v2, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->a0:LG3/R0;

    iput-object v2, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->X:LJw/f;

    iget-object v4, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->W:Landroid/widget/ImageView;

    if-nez v4, :cond_7

    goto :goto_4

    :cond_7
    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    instance-of v6, v5, Landroid/view/ViewGroup;

    if-eqz v6, :cond_8

    check-cast v5, Landroid/view/ViewGroup;

    goto :goto_3

    :cond_8
    move-object v5, v2

    :goto_3
    if-eqz v5, :cond_9

    invoke-virtual {v5, v4}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_9
    invoke-virtual {v4, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :goto_4
    iput-object v2, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->W:Landroid/widget/ImageView;

    :goto_5
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const-string v2, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    invoke-static {v0, v2}, LDw/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v2, 0x31

    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-static {}, Lcom/android/camera/data/data/F;->i()Landroid/graphics/Rect;

    move-result-object v2

    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f070073

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    sub-int/2addr v2, v4

    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    if-eqz p1, :cond_a

    iget-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->V:LG3/p1;

    if-eqz v0, :cond_b

    :cond_a
    move v1, v3

    :cond_b
    invoke-virtual {p0, p1, v1}, Lcom/android/camera/features/mode/ai/FragmentAi;->Kt(ZZ)V

    xor-int/2addr p1, v3

    invoke-virtual {p0, p1}, Lcom/android/camera/features/mode/ai/FragmentAi;->Rt(Z)V

    invoke-virtual {p0}, Lcom/android/camera/features/mode/ai/FragmentAi;->Nt()V

    return v3
.end method

.method public final Js(Z)V
    .locals 4

    iget-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->M:Lcom/android/camera/ui/TopAlertSlideSwitchButton;

    if-nez v0, :cond_0

    goto/16 :goto_3

    :cond_0
    const-string v1, "ON"

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const-string v2, "OFF"

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-eqz p1, :cond_2

    if-eqz v1, :cond_1

    const p1, 0x7f1407d0

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(I)V

    :cond_1
    if-eqz v0, :cond_4

    const p1, 0x7f1407cd

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(I)V

    goto :goto_0

    :cond_2
    if-eqz v0, :cond_3

    const p1, 0x7f1407ce

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(I)V

    :cond_3
    if-eqz v1, :cond_4

    const p1, 0x7f1407cf

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(I)V

    :cond_4
    :goto_0
    filled-new-array {v1, v0}, [Landroid/widget/TextView;

    move-result-object p1

    const/4 v0, 0x0

    :goto_1
    const/4 v1, 0x2

    if-ge v0, v1, :cond_7

    aget-object v1, p1, v0

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_5

    check-cast v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, -0x2

    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->width:I

    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_2

    :cond_5
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
    :goto_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_7
    iget-object p0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->M:Lcom/android/camera/ui/TopAlertSlideSwitchButton;

    if-eqz p0, :cond_a

    invoke-virtual {p0}, Lcom/android/camera/ui/TopAlertSlideSwitchButton;->requestLayout()V

    iget-object p1, p0, Lcom/android/camera/ui/TopAlertSlideSwitchButton;->l:Landroid/animation/ValueAnimator;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result p1

    if-eqz p1, :cond_8

    goto :goto_3

    :cond_8
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p1

    if-nez p1, :cond_9

    const/high16 p1, -0x40800000    # -1.0f

    iput p1, p0, Lcom/android/camera/ui/TopAlertSlideSwitchButton;->k:F

    iput p1, p0, Lcom/android/camera/ui/TopAlertSlideSwitchButton;->O:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    :cond_9
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    new-instance v0, LA8/T1;

    invoke-direct {v0, p0}, LA8/T1;-><init>(Lcom/android/camera/ui/TopAlertSlideSwitchButton;)V

    invoke-virtual {p1, v0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_a
    :goto_3
    return-void
.end method

.method public final Ks(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LG3/e;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LG3/e;

    iget-boolean v2, v2, Lba/Q;->n:Z

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, -0x1

    :goto_1
    if-ltz v1, :cond_2

    invoke-virtual {p0, v1, v0}, Lcom/android/camera/features/mode/ai/FragmentAi;->Ss(IZ)V

    :cond_2
    return-void
.end method

.method public final Kt(ZZ)V
    .locals 2

    invoke-static {}, LR2/c;->W()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    if-eqz p2, :cond_a

    invoke-static {v1}, Lcom/android/camera/features/mode/ai/FragmentAi;->Jt(Z)V

    return-void

    :cond_0
    if-eqz p2, :cond_1

    invoke-static {p1}, Lcom/android/camera/features/mode/ai/FragmentAi;->Jt(Z)V

    :cond_1
    invoke-static {}, LR2/c;->R()Z

    move-result p2

    if-eqz p2, :cond_3

    iget-object p0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->g:Landroid/widget/LinearLayout;

    if-eqz p0, :cond_a

    if-eqz p1, :cond_2

    const/16 v1, 0x8

    :cond_2
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_3
    iget-object p2, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->g:Landroid/widget/LinearLayout;

    const/4 v0, 0x0

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    goto :goto_0

    :cond_4
    move-object p2, v0

    :goto_0
    instance-of v1, p2, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v1, :cond_5

    move-object v0, p2

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    :cond_5
    if-nez v0, :cond_6

    goto :goto_2

    :cond_6
    invoke-static {}, Lcom/android/camera/features/mode/ai/FragmentAi;->ct()Z

    move-result p2

    if-nez p2, :cond_9

    if-eqz p1, :cond_7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f070073

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    goto :goto_1

    :cond_7
    sget-boolean p1, LG3/h;->i:Z

    if-eqz p1, :cond_8

    invoke-static {}, LR2/c;->z()I

    move-result p1

    int-to-float p1, p1

    const p2, 0x402ccccd    # 2.7f

    mul-float/2addr p1, p2

    float-to-int p1, p1

    goto :goto_1

    :cond_8
    invoke-static {}, LR2/c;->z()I

    move-result p1

    :goto_1
    iput p1, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    :cond_9
    iget-object p0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->g:Landroid/widget/LinearLayout;

    if-eqz p0, :cond_a

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_a
    :goto_2
    return-void
.end method

.method public final Lq()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final Ls(ILandroid/view/View;)Landroid/view/View;
    .locals 1

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_0

    filled-new-array {p1}, [Landroid/view/View;

    move-result-object p2

    const v0, 0x3f7ae148    # 0.98f

    invoke-static {v0, p2}, LY1/h;->j(F[Landroid/view/View;)V

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object p1

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final Lt(Ljava/util/List;Ljava/util/ArrayList;Z)V
    .locals 3

    iget-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->O:Lcom/android/camera/features/mode/ai/FragmentAi$b;

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/android/camera/features/mode/ai/FragmentAi;->zt(Ljava/util/List;)V

    goto :goto_1

    :cond_0
    if-eqz p3, :cond_3

    iget-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->P:Lcom/android/camera/features/mode/ai/FragmentAi$a;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/android/camera/features/mode/ai/FragmentAi$a;->m(Ljava/util/List;)V

    :cond_1
    iget-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->P:Lcom/android/camera/features/mode/ai/FragmentAi$a;

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->O:Lcom/android/camera/features/mode/ai/FragmentAi$b;

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_3

    new-instance v2, Ljava/util/ArrayList;

    invoke-virtual {v0}, Lcom/android/camera/features/mode/ai/FragmentAi$a;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1, v2}, Lcom/android/camera/features/mode/ai/FragmentAi$b;->J(Ljava/util/ArrayList;)V

    :cond_3
    :goto_1
    if-eqz p3, :cond_7

    iput-object p2, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->Q:Ljava/lang/Object;

    iget-object p2, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->N:Landroidx/recyclerview/widget/RecyclerView;

    const/4 p3, 0x0

    if-eqz p2, :cond_4

    invoke-virtual {p2, p3}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    :cond_4
    iget-object p0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->O:Lcom/android/camera/features/mode/ai/FragmentAi$b;

    if-eqz p0, :cond_7

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LG3/e;

    iget-boolean p2, p2, Lba/Q;->n:Z

    if-eqz p2, :cond_5

    goto :goto_3

    :cond_5
    add-int/lit8 p3, p3, 0x1

    goto :goto_2

    :cond_6
    const/4 p3, -0x1

    :goto_3
    invoke-virtual {p0, p3}, Lcom/android/camera/features/mode/ai/FragmentAi$b;->I(I)V

    :cond_7
    return-void
.end method

.method public final Ms(Lcom/android/camera/features/mode/ai/FragmentAi$c;)Z
    .locals 4

    invoke-static {}, LHq/b;->j()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    invoke-virtual {p0}, Lcom/android/camera/features/mode/ai/FragmentAi;->bt()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->h:Lcom/android/camera/features/mode/ai/c;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->v0:Lcom/android/camera/features/mode/ai/c$c;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/android/camera/features/mode/ai/c$c;->b:Ljava/lang/String;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_2

    sget-object v0, Lcom/android/camera/features/mode/ai/FragmentAi$c;->b:Lcom/android/camera/features/mode/ai/FragmentAi$c;

    if-ne p1, v0, :cond_2

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->c:Landroid/os/Handler;

    new-instance v2, LG3/F0;

    const/4 v3, 0x0

    invoke-direct {v2, v3, p0, p1}, LG3/F0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object p0, p1, Lcom/android/camera/features/mode/ai/FragmentAi$c;->a:Ljava/lang/Integer;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-static {}, LY6/m1;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, LG3/G0;

    invoke-direct {v0, p0}, LG3/G0;-><init>(I)V

    new-instance p0, LB2/p0;

    const/4 v2, 0x1

    invoke-direct {p0, v0, v2}, LB2/p0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_3
    :goto_1
    return v1
.end method

.method public final Mt()V
    .locals 12

    iget-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->r:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->s:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->t:Landroid/widget/TextView;

    filled-new-array {v0, v1, v2}, [Landroid/widget/TextView;

    move-result-object v0

    invoke-static {v0}, Low/k;->M([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f070063

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f070064

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f070065

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f070066

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v5, 0x7f070067

    invoke-virtual {p0, v5}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    invoke-virtual {v5}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-nez v7, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    const/4 v8, 0x0

    invoke-virtual {v5, v8, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    const/4 v9, 0x0

    invoke-virtual {v5, v9}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    invoke-virtual {v5, v8}, Landroid/widget/TextView;->setMarqueeRepeatLimit(I)V

    const/4 v9, 0x1

    invoke-static {v5, v6, v1, v9}, Lct/k0;->e(Landroid/widget/TextView;Ljava/lang/CharSequence;II)Z

    move-result v10

    if-nez v10, :cond_3

    invoke-virtual {v5, v9}, Landroid/widget/TextView;->setMaxLines(I)V

    invoke-virtual {v5, v8}, Landroid/widget/TextView;->setSelected(Z)V

    iput v1, v7, Landroid/view/ViewGroup$LayoutParams;->width:I

    goto :goto_1

    :cond_3
    const/4 v9, 0x2

    invoke-static {v5, v6, v2, v9}, Lct/k0;->e(Landroid/widget/TextView;Ljava/lang/CharSequence;II)Z

    move-result v10

    if-nez v10, :cond_4

    invoke-virtual {v5, v9}, Landroid/widget/TextView;->setMaxLines(I)V

    invoke-virtual {v5, v8}, Landroid/widget/TextView;->setSelected(Z)V

    iput v2, v7, Landroid/view/ViewGroup$LayoutParams;->width:I

    goto :goto_1

    :cond_4
    move v10, v3

    :cond_5
    cmpl-float v11, v10, v4

    if-lez v11, :cond_6

    sub-float/2addr v10, p0

    invoke-virtual {v5, v8, v10}, Landroid/widget/TextView;->setTextSize(IF)V

    invoke-static {v5, v6, v2, v9}, Lct/k0;->e(Landroid/widget/TextView;Ljava/lang/CharSequence;II)Z

    move-result v11

    if-nez v11, :cond_5

    :cond_6
    cmpg-float v6, v10, v4

    if-gez v6, :cond_7

    invoke-virtual {v5, v8, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    :cond_7
    invoke-virtual {v5, v9}, Landroid/widget/TextView;->setMaxLines(I)V

    invoke-virtual {v5, v8}, Landroid/widget/TextView;->setSelected(Z)V

    iput v2, v7, Landroid/view/ViewGroup$LayoutParams;->width:I

    :goto_1
    invoke-virtual {v5, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    :cond_8
    :goto_2
    return-void
.end method

.method public final N9(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 3

    const-string/jumbo v0, "title"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    if-eqz p3, :cond_0

    iget-object p3, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->r0:LG3/d;

    if-eqz p3, :cond_0

    iget-boolean p3, p3, LG3/d;->g:Z

    if-ne p3, v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {p2, p1}, LDw/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    const/4 v1, 0x0

    if-nez p3, :cond_1

    goto :goto_0

    :cond_1
    move-object p2, v1

    :goto_0
    iput-object p2, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->t0:Ljava/lang/String;

    new-instance p3, Lcom/android/camera/features/mode/ai/c$c;

    invoke-direct {p3, p1, p2, v1, v1}, Lcom/android/camera/features/mode/ai/c$c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object p3, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->v0:Lcom/android/camera/features/mode/ai/c$c;

    iget-object p3, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->h:Lcom/android/camera/features/mode/ai/c;

    if-eqz p3, :cond_2

    const/4 v2, 0x0

    invoke-virtual {p3, v2}, Lcom/android/camera/features/mode/ai/c;->setVisibility(I)V

    invoke-virtual {p3, p1, p2}, Lcom/android/camera/features/mode/ai/c;->K(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/android/camera/features/mode/ai/FragmentAi;->Tt()V

    invoke-virtual {p0, v1, v0}, Lcom/android/camera/features/mode/ai/FragmentAi;->Vt(Ljava/lang/Integer;Z)V

    :cond_2
    :goto_1
    return-void
.end method

.method public final Nc(I)V
    .locals 4

    invoke-static {}, Lcom/android/camera/features/mode/ai/FragmentAi;->Ts()LC2/e;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LC2/e;->m(I)V

    :cond_0
    invoke-static {}, Lcom/android/camera/features/mode/ai/FragmentAi;->Ts()LC2/e;

    move-result-object v0

    if-eqz v0, :cond_1

    iput p1, v0, LC2/e;->d:I

    :cond_1
    invoke-virtual {p0}, Lcom/android/camera/features/mode/ai/FragmentAi;->vt()V

    iget-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->V:LG3/p1;

    if-eqz v0, :cond_2

    iget-object v0, v0, LG3/p1;->a:Ljava/util/List;

    invoke-static {p1, v0}, Low/t;->V(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LG3/r1;

    if-nez v0, :cond_3

    :cond_2
    iget-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->b0:Ljava/lang/Object;

    invoke-static {p1, v0}, Low/t;->V(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, LG3/r1;

    if-nez v0, :cond_3

    return-void

    :cond_3
    invoke-static {}, LY6/T0;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v1, LG3/b0;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, LG3/b0;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LB3/T0;

    const/4 v3, 0x1

    invoke-direct {v2, v1, v3}, LB3/T0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iget-object p1, v0, LG3/r1;->e:Ljava/util/List;

    iget-object v0, v0, LG3/r1;->f:Ljava/util/List;

    invoke-virtual {p0, p1, v0}, Lcom/android/camera/features/mode/ai/FragmentAi;->Vs(Ljava/util/List;Ljava/util/List;)Landroid/graphics/RectF;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/android/camera/features/mode/ai/FragmentAi;->Is(Landroid/graphics/RectF;)V

    return-void
.end method

.method public final Ns()V
    .locals 5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-boolean v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->d:Z

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->X:LJw/f;

    if-nez v0, :cond_1

    goto/16 :goto_2

    :cond_1
    iget-object v1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->V:LG3/p1;

    if-nez v1, :cond_2

    goto/16 :goto_2

    :cond_2
    iget-boolean v2, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->Y:Z

    const/4 v3, 0x1

    if-nez v2, :cond_3

    iput-boolean v3, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->Y:Z

    invoke-static {}, LN6/p;->i()LN6/p;

    move-result-object v2

    const-string v4, "ai_cloud_step6_show_result"

    invoke-virtual {v2, v4}, LN6/p;->g(Ljava/lang/String;)J

    :cond_3
    instance-of v2, v0, Ljava/util/Collection;

    if-eqz v2, :cond_4

    move-object v2, v0

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {v0}, LJw/d;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5
    move-object v2, v0

    check-cast v2, LJw/e;

    iget-boolean v2, v2, LJw/e;->c:Z

    if-eqz v2, :cond_6

    move-object v2, v0

    check-cast v2, Low/B;

    invoke-virtual {v2}, Low/B;->a()I

    move-result v2

    iget-object v4, v1, LG3/p1;->e:Ljava/util/LinkedHashSet;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v4, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    goto :goto_2

    :cond_6
    :goto_0
    iget-boolean v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->Z:Z

    if-nez v0, :cond_c

    iput-boolean v3, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->Z:Z

    invoke-static {}, LN6/p;->i()LN6/p;

    move-result-object v0

    const-string v1, "ai_cloud_step7_show_result"

    invoke-virtual {v0, v1}, LN6/p;->g(Ljava/lang/String;)J

    const-string v0, "firstScreenLoaded"

    invoke-virtual {p0, v0}, Lcom/android/camera/features/mode/ai/FragmentAi;->wt(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->V:LG3/p1;

    if-nez v0, :cond_7

    goto :goto_2

    :cond_7
    iget-object v1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->X:LJw/f;

    if-nez v1, :cond_8

    goto :goto_2

    :cond_8
    iget-object p0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->U:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p0, :cond_c

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    if-nez p0, :cond_9

    goto :goto_2

    :cond_9
    iget v1, v1, LJw/d;->b:I

    add-int/2addr v1, v3

    if-gez v1, :cond_a

    const/4 v1, 0x0

    :cond_a
    iget-object v0, v0, LG3/p1;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    :goto_1
    if-ge v1, v2, :cond_c

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LG3/r1;

    iget-object v3, v3, LG3/r1;->b:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_b

    invoke-static {p0}, Lcom/bumptech/glide/c;->c(Landroid/content/Context;)LQa/h;

    move-result-object v4

    invoke-virtual {v4, p0}, LQa/h;->e(Landroid/content/Context;)Lcom/bumptech/glide/j;

    move-result-object v4

    invoke-virtual {v4, v3}, Lcom/bumptech/glide/j;->r(Ljava/lang/String;)Lcom/bumptech/glide/i;

    move-result-object v3

    sget-object v4, LDa/l;->b:LDa/l$c;

    invoke-virtual {v3, v4}, LTa/a;->g(LDa/l;)LTa/a;

    move-result-object v3

    check-cast v3, Lcom/bumptech/glide/i;

    invoke-virtual {v3}, LTa/a;->r()LTa/a;

    move-result-object v3

    check-cast v3, Lcom/bumptech/glide/i;

    invoke-virtual {v3}, LTa/a;->z()LTa/a;

    move-result-object v3

    check-cast v3, Lcom/bumptech/glide/i;

    invoke-virtual {v3}, Lcom/bumptech/glide/i;->e0()V

    :cond_b
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_c
    :goto_2
    return-void
.end method

.method public final Nt()V
    .locals 4

    iget-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->H:Landroid/view/View;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iget-object v3, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->S:Landroid/view/View;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-nez v3, :cond_1

    iget-object v3, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->U:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    iget-object v3, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->E0:LPz/f;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v3

    if-ne v3, v2, :cond_2

    :goto_1
    move v1, v2

    :cond_2
    iget-object v2, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->m:Landroid/view/View;

    iget-object v3, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->k:Lcom/android/camera/ui/SweepHaloBubbleView;

    invoke-virtual {p0, v2, v3}, Lcom/android/camera/features/mode/ai/FragmentAi;->Gt(Landroid/view/View;Lcom/android/camera/ui/SweepHaloBubbleView;)V

    iget-object v2, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->q:Landroid/view/View;

    iget-object v3, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->p:Lcom/android/camera/ui/SweepHaloBubbleView;

    invoke-virtual {p0, v2, v3}, Lcom/android/camera/features/mode/ai/FragmentAi;->Gt(Landroid/view/View;Lcom/android/camera/ui/SweepHaloBubbleView;)V

    iget-object v2, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->k:Lcom/android/camera/ui/SweepHaloBubbleView;

    if-eqz v2, :cond_3

    invoke-virtual {v2, v0}, LA8/r1;->setHaloEnabled(Z)V

    :cond_3
    iget-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->p:Lcom/android/camera/ui/SweepHaloBubbleView;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, LA8/r1;->setHaloEnabled(Z)V

    :cond_4
    invoke-virtual {p0}, Lcom/android/camera/features/mode/ai/FragmentAi;->Ot()V

    return-void
.end method

.method public final Of(Z)V
    .locals 0

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lcom/android/camera/features/mode/ai/FragmentAi;->Et()V

    iget-object p1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->H:Landroid/view/View;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->g:Landroid/widget/LinearLayout;

    if-eqz p0, :cond_1

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method public final Og()I
    .locals 0

    invoke-static {}, Lcom/android/camera/features/mode/ai/FragmentAi;->Ts()LC2/e;

    move-result-object p0

    if-eqz p0, :cond_0

    iget p0, p0, LC2/e;->c:I

    return p0

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method public final Os(Ljava/io/File;)V
    .locals 13

    invoke-virtual {p1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/xiaomi/camera/base/ui/fragments/e;->TAG:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    const-string v0, "collectImageFiles: cannot list "

    invoke-static {v0, p1}, LBe/h;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {p0, p1, v0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    array-length p1, v0

    move v2, v1

    :goto_0
    if-ge v2, p1, :cond_7

    aget-object v3, v0, v2

    invoke-virtual {v3}, Ljava/io/File;->isDirectory()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {p0, v3}, Lcom/android/camera/features/mode/ai/FragmentAi;->Os(Ljava/io/File;)V

    goto/16 :goto_2

    :cond_1
    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v4

    const-string v5, "getName(...)"

    invoke-static {v4, v5}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const-string v6, "ROOT"

    invoke-static {v5, v6}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v5, "toLowerCase(...)"

    invoke-static {v4, v5}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, ".jpg"

    invoke-static {v4, v5, v1}, LUx/m;->s(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    if-nez v5, :cond_2

    const-string v5, ".jpeg"

    invoke-static {v4, v5, v1}, LUx/m;->s(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_6

    :cond_2
    new-instance v4, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v4}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/4 v5, 0x1

    iput-boolean v5, v4, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v4}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    iget v5, v4, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iget v6, v4, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    invoke-static {v5, v6}, Ljava/lang/Math;->max(II)I

    move-result v5

    if-lez v5, :cond_5

    const/16 v6, 0x1c0

    if-le v5, v6, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v3}, Ljava/io/File;->length()J

    move-result-wide v5

    iget-wide v7, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->a1:J

    add-long v9, v7, v5

    const-wide/32 v11, 0xa00000

    cmp-long v9, v9, v11

    if-lez v9, :cond_4

    iget-object v4, p0, Lcom/xiaomi/camera/base/ui/fragments/e;->TAG:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v3

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "collectImageFiles: total size limit reached ("

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v6, "), skip "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v5, v1, [Ljava/lang/Object;

    invoke-static {v4, v3, v5}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {v3}, Lyw/j;->o(Ljava/io/File;)[B

    move-result-object v7

    iget-object v8, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->X0:Ljava/util/ArrayList;

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v8, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->Y0:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v9

    const-string v10, "getAbsolutePath(...)"

    invoke-static {v9, v10}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-wide v8, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->a1:J

    add-long/2addr v8, v5

    iput-wide v8, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->a1:J

    iget-object v5, p0, Lcom/xiaomi/camera/base/ui/fragments/e;->TAG:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    iget v6, v4, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iget v4, v4, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    array-length v7, v7

    const-string v8, "collectImageFiles: loaded "

    const-string v9, " ("

    const-string/jumbo v10, "x"

    invoke-static {v8, v3, v9, v6, v10}, LBe/g;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v6, ", "

    const-string v8, "B)"

    invoke-static {v3, v4, v6, v7, v8}, Lcom/android/camera/features/mode/cinematic/h;->a(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-array v4, v1, [Ljava/lang/Object;

    invoke-static {v5, v3, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    :goto_1
    iget-object v4, p0, Lcom/xiaomi/camera/base/ui/fragments/e;->TAG:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v3

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "collectImageFiles: skip "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " (oriLong="

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ")"

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v5, v1, [Ljava/lang/Object;

    invoke-static {v4, v3, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_6
    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_7
    return-void
.end method

.method public final Ot()V
    .locals 6

    iget-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->E0:LPz/f;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->e0:Z

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->S:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->U:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->d0:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    move v0, v1

    goto :goto_1

    :cond_3
    :goto_0
    move v0, v2

    :goto_1
    iget-object v3, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->o:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v3, :cond_5

    if-eqz v0, :cond_4

    const v4, 0x7f080382

    goto :goto_2

    :cond_4
    const v4, 0x7f080381

    :goto_2
    invoke-virtual {v3, v4}, Lcom/airbnb/lottie/LottieAnimationView;->setImageResource(I)V

    :cond_5
    iget v3, p0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    invoke-static {v3}, Lcom/android/camera/data/data/x;->t0(I)Z

    move-result v3

    if-eqz v3, :cond_a

    if-nez v0, :cond_9

    sget-object v3, Lcom/android/camera/features/mode/ai/FragmentAi;->k1:Ljava/util/Set;

    if-eqz v3, :cond_6

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_6

    goto :goto_3

    :cond_6
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/camera/features/mode/ai/a$b;

    sget-object v5, Lcom/android/camera/features/mode/ai/a$a;->a:Lcom/android/camera/features/mode/ai/a$a;

    iget-object v5, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->d1:Lcom/android/camera/features/mode/ai/a;

    invoke-virtual {v5, v4}, Lcom/android/camera/features/mode/ai/a;->b(Lcom/android/camera/features/mode/ai/a$b;)Z

    move-result v4

    if-eqz v4, :cond_7

    goto :goto_4

    :cond_8
    :goto_3
    move v3, v1

    goto :goto_5

    :cond_9
    :goto_4
    move v3, v2

    :goto_5
    xor-int/2addr v3, v2

    invoke-virtual {p0, v3}, Lcom/android/camera/features/mode/ai/FragmentAi;->St(Z)V

    goto :goto_6

    :cond_a
    invoke-virtual {p0, v1}, Lcom/android/camera/features/mode/ai/FragmentAi;->St(Z)V

    :goto_6
    invoke-virtual {p0}, Lcom/android/camera/features/mode/ai/FragmentAi;->bt()Z

    move-result v3

    if-eqz v3, :cond_b

    if-nez v0, :cond_b

    move v1, v2

    :cond_b
    iget-object p0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->n:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz p0, :cond_d

    if-eqz v1, :cond_c

    const v0, 0x7f080434

    goto :goto_7

    :cond_c
    const v0, 0x7f080433

    :goto_7
    invoke-virtual {p0, v0}, Lcom/airbnb/lottie/LottieAnimationView;->setImageResource(I)V

    :cond_d
    return-void
.end method

.method public final Ps(Lcom/android/camera/features/mode/ai/FragmentAi$c;)V
    .locals 3

    invoke-virtual {p0, p1}, Lcom/android/camera/features/mode/ai/FragmentAi;->Ms(Lcom/android/camera/features/mode/ai/FragmentAi$c;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/xiaomi/camera/base/ui/fragments/e;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "doRecommendReset: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    const-string v1, "M_ai_mode_"

    const-string v2, "ai_mode_effect_refresh"

    invoke-static {v0, v1, v2}, LPr/c;->g(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.android.camera.Camera"

    invoke-static {v0, v1}, LDw/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/android/camera/Camera;

    invoke-virtual {v0}, Lcom/android/camera/a;->qs()LGi/e;

    move-result-object v0

    iget-object v0, v0, LGi/e;->o:Lcom/android/camera/module/f0;

    iput-object p1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->J0:Lcom/android/camera/features/mode/ai/FragmentAi$c;

    iget-object p0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->d1:Lcom/android/camera/features/mode/ai/a;

    sget-object p1, Lcom/android/camera/features/mode/ai/a$a;->a:Lcom/android/camera/features/mode/ai/a$a;

    sget-object p1, Lcom/android/camera/features/mode/ai/a$b;->h:Lcom/android/camera/features/mode/ai/a$b;

    invoke-virtual {p0, p1}, Lcom/android/camera/features/mode/ai/a;->a(Lcom/android/camera/features/mode/ai/a$b;)V

    invoke-interface {v0}, Lcom/android/camera/module/f0;->getModuleIndex()I

    move-result p0

    sget-object p1, LH3/x;->a:LH3/x;

    invoke-static {p0}, LA0/d;->E(I)V

    return-void
.end method

.method public final Pt(Ljava/lang/String;Z)Z
    .locals 6

    iget-boolean v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->K0:Z

    xor-int/lit8 v0, v0, 0x1

    iget-object v1, p0, Lcom/xiaomi/camera/base/ui/fragments/e;->TAG:Ljava/lang/String;

    iget-boolean v2, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->K0:Z

    const-string/jumbo v3, "updateFirstFrameArrived: "

    const-string v4, " -> "

    const-string v5, ", source="

    invoke-static {v3, v4, v2, p2, v5}, LHc/T;->a(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v1, p1, v2}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean p2, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->K0:Z

    return v0
.end method

.method public final Qe(Z)V
    .locals 3

    invoke-static {}, LR2/c;->W()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {}, LR2/c;->R()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {}, Lcom/android/camera/features/mode/ai/FragmentAi;->ct()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->H:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_4

    :cond_0
    iget-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->g:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    instance-of v2, v0, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v2, :cond_2

    move-object v1, v0

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    :cond_2
    if-nez v1, :cond_3

    goto :goto_4

    :cond_3
    if-eqz p1, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f070075

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    goto :goto_1

    :cond_4
    const/4 p1, 0x0

    :goto_1
    sget-boolean v0, LG3/h;->i:Z

    if-eqz v0, :cond_5

    invoke-static {}, LR2/c;->z()I

    move-result v0

    int-to-float v0, v0

    const v2, 0x402ccccd    # 2.7f

    mul-float/2addr v0, v2

    float-to-int v0, v0

    :goto_2
    add-int/2addr v0, p1

    goto :goto_3

    :cond_5
    invoke-static {}, LR2/c;->z()I

    move-result v0

    goto :goto_2

    :goto_3
    iget p1, v1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    if-eq p1, v0, :cond_6

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    iget-object p0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->g:Landroid/widget/LinearLayout;

    if-eqz p0, :cond_6

    invoke-virtual {p0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_6
    :goto_4
    return-void
.end method

.method public final Qs(ILUv/f;LM8/h;LTv/g;)Z
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p3

    iget-object v3, v0, Lcom/android/camera/features/mode/ai/FragmentAi;->i0:LSv/a;

    const/4 v4, 0x0

    if-nez v3, :cond_0

    goto/16 :goto_4

    :cond_0
    invoke-virtual/range {p2 .. p2}, LUv/e;->m()I

    move-result v5

    invoke-virtual/range {p2 .. p2}, LUv/e;->l()I

    move-result v6

    iget v7, v0, Lcom/android/camera/features/mode/ai/FragmentAi;->n0:I

    if-le v6, v7, :cond_1

    iput v6, v0, Lcom/android/camera/features/mode/ai/FragmentAi;->n0:I

    :cond_1
    iget-boolean v7, v0, Lcom/android/camera/features/mode/ai/FragmentAi;->q0:Z

    if-eqz v7, :cond_4

    iget-object v7, v0, Lcom/android/camera/features/mode/ai/FragmentAi;->i0:LSv/a;

    if-nez v7, :cond_2

    goto :goto_0

    :cond_2
    iget-object v8, v2, LM8/h;->p:LPv/r;

    iget-object v9, v8, LPv/r;->u:Ljava/lang/Object;

    if-nez v9, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v8}, LPv/r;->k()LUv/a;

    move-result-object v8

    const-string v10, "getSurfaceTextureColorSpace(...)"

    invoke-static {v8, v10}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LM8/h;->f1()Lra/f;

    move-result-object v10

    monitor-enter v9

    :try_start_0
    iget v11, v0, Lcom/android/camera/features/mode/ai/FragmentAi;->o0:I

    iget v12, v0, Lcom/android/camera/features/mode/ai/FragmentAi;->p0:I

    iget v13, v0, Lcom/android/camera/features/mode/ai/FragmentAi;->m0:I

    iget v14, v0, Lcom/android/camera/features/mode/ai/FragmentAi;->n0:I

    add-int/2addr v13, v11

    add-int/2addr v14, v12

    iget-object v15, v7, LSv/a;->h:Landroid/graphics/Rect;

    invoke-virtual {v15, v11, v12, v13, v14}, Landroid/graphics/Rect;->set(IIII)V

    invoke-virtual {v10}, Lra/f;->c()I

    move-result v10

    invoke-virtual {v2}, LM8/h;->h1()[F

    move-result-object v11

    invoke-virtual {v7, v10, v11, v8}, LSv/a;->i(I[FLUv/a;)V

    sget-object v7, Lnw/A;->a:Lnw/A;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v9

    :goto_0
    iput-boolean v4, v0, Lcom/android/camera/features/mode/ai/FragmentAi;->q0:Z

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v9

    throw v0

    :cond_4
    :goto_1
    sget v0, Lp3/b;->Q:I

    const/4 v7, 0x1

    if-eq v1, v0, :cond_5

    move v0, v7

    goto :goto_2

    :cond_5
    move v0, v4

    :goto_2
    if-eqz v0, :cond_6

    invoke-static {}, Lcom/xiaomi/camera/effect/EffectController;->u()Lcom/xiaomi/camera/effect/EffectController;

    move-result-object v8

    invoke-virtual {v8, v1}, Lcom/xiaomi/camera/effect/EffectController;->s(I)LTv/d;

    move-result-object v8

    iget-boolean v9, v8, LTv/d;->l:Z

    if-nez v9, :cond_7

    iput-boolean v7, v8, LTv/d;->l:Z

    goto :goto_3

    :cond_6
    const/4 v8, 0x0

    :cond_7
    :goto_3
    iget-object v9, v2, LM8/h;->p:LPv/r;

    invoke-virtual {v9}, LPv/r;->k()LUv/a;

    move-result-object v9

    const-string v10, "getSurfaceTextureColorSpace(...)"

    invoke-static {v9, v10}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v10, LTv/c;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput v1, v10, LTv/c;->a:I

    iput-boolean v0, v10, LTv/c;->h:Z

    iput-boolean v7, v10, LTv/c;->c:Z

    iput-object v9, v10, LTv/c;->k:LUv/a;

    iput-object v9, v10, LTv/c;->l:LUv/a;

    invoke-virtual {v2}, LM8/h;->h1()[F

    move-result-object v0

    iput-object v0, v10, LTv/c;->m:[F

    iput v5, v10, LTv/c;->s:I

    iput v6, v10, LTv/c;->t:I

    iput-object v8, v10, LTv/c;->u:LTv/d;

    move-object/from16 v0, p4

    iput-object v0, v10, LTv/c;->w:LTv/g;

    invoke-virtual/range {p2 .. p2}, LUv/f;->t()Z

    move-result v0

    if-eqz v0, :cond_a

    if-lez v5, :cond_a

    if-gtz v6, :cond_8

    goto :goto_4

    :cond_8
    move-object/from16 v0, p2

    iget-object v1, v0, LUv/f;->g:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    invoke-virtual {v0}, LUv/f;->r()Z

    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-nez v2, :cond_9

    monitor-exit v1

    return v4

    :cond_9
    :try_start_2
    invoke-virtual {v3, v10}, LSv/a;->g(LTv/c;)V

    sget-object v2, Lnw/A;->a:Lnw/A;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v1

    invoke-virtual {v0}, LUv/f;->u()Z

    move-result v0

    return v0

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_a
    :goto_4
    return v4
.end method

.method public final Qt(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->v0:Lcom/android/camera/features/mode/ai/c$c;

    if-nez v0, :cond_0

    new-instance v0, Lcom/android/camera/features/mode/ai/c$c;

    const-string v1, ""

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, p1, p2}, Lcom/android/camera/features/mode/ai/c$c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string/jumbo v1, "title"

    iget-object v2, v0, Lcom/android/camera/features/mode/ai/c$c;->a:Ljava/lang/String;

    invoke-static {v2, v1}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/android/camera/features/mode/ai/c$c;

    iget-object v0, v0, Lcom/android/camera/features/mode/ai/c$c;->b:Ljava/lang/String;

    invoke-direct {v1, v2, v0, p1, p2}, Lcom/android/camera/features/mode/ai/c$c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object v0, v1

    :goto_0
    iput-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->v0:Lcom/android/camera/features/mode/ai/c$c;

    return-void
.end method

.method public final Rg(Z)Z
    .locals 4

    iget-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->M:Lcom/android/camera/ui/TopAlertSlideSwitchButton;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v2

    const-class v3, LB2/c;

    invoke-virtual {v2, v3}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LB2/c;

    if-nez v2, :cond_1

    return v1

    :cond_1
    iget v3, p0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    invoke-virtual {v2, v3}, LB2/c;->isSupportMode(I)Z

    move-result v2

    if-nez v2, :cond_2

    return v1

    :cond_2
    invoke-virtual {p0}, Lcom/android/camera/features/mode/ai/FragmentAi;->bt()Z

    move-result v2

    if-ne v2, p1, :cond_3

    return v1

    :cond_3
    if-eqz p1, :cond_4

    const-string v2, "ON"

    goto :goto_0

    :cond_4
    const-string v2, "OFF"

    :goto_0
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

    invoke-virtual {p0}, Lcom/android/camera/features/mode/ai/FragmentAi;->bt()Z

    move-result p0

    if-ne p0, p1, :cond_5

    const/4 p0, 0x1

    return p0

    :cond_5
    return v1
.end method

.method public final Rs()V
    .locals 3

    iget-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->h0:LUv/k;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->i0:LSv/a;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->j0:LG3/M0;

    if-nez v1, :cond_2

    new-instance v1, LG3/M0;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, LG3/M0;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->j0:LG3/M0;

    :cond_2
    iget-object p0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->j0:LG3/M0;

    if-eqz p0, :cond_3

    const-string v1, "AiDrawRealtimeFilter"

    invoke-virtual {v0, v1, p0}, LUv/k;->d(Ljava/lang/String;Ljava/lang/Runnable;)Z

    :cond_3
    :goto_0
    return-void
.end method

.method public final Rt(Z)V
    .locals 0

    iget-object p0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->d0:Landroid/view/View;

    if-eqz p0, :cond_1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method public final Sh(LG3/d;)V
    .locals 11

    const/4 v0, 0x1

    invoke-static {}, LN6/p;->i()LN6/p;

    move-result-object v1

    const-string v2, "ai_cloud_step6_show_result"

    invoke-virtual {v1, v2}, LN6/p;->g(Ljava/lang/String;)J

    iget-boolean v1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->M0:Z

    const/4 v2, 0x0

    iput-boolean v2, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->M0:Z

    iget-object v3, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->f:LH3/l;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, LH3/l;->a()V

    :cond_0
    sget-object v3, Lcom/android/camera/features/mode/ai/FragmentAi$c;->b:Lcom/android/camera/features/mode/ai/FragmentAi$c;

    iput-object v3, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->J0:Lcom/android/camera/features/mode/ai/FragmentAi$c;

    const-string v3, "onAiEffectResult"

    invoke-virtual {p0, v3, v0}, Lcom/android/camera/features/mode/ai/FragmentAi;->yt(Ljava/lang/String;Z)V

    iget-object v3, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->d1:Lcom/android/camera/features/mode/ai/a;

    sget-object v4, Lcom/android/camera/features/mode/ai/a$a;->a:Lcom/android/camera/features/mode/ai/a$a;

    sget-object v4, Lcom/android/camera/features/mode/ai/a$b;->g:Lcom/android/camera/features/mode/ai/a$b;

    invoke-virtual {v3, v4}, Lcom/android/camera/features/mode/ai/a;->c(Lcom/android/camera/features/mode/ai/a$b;)V

    iget-object v3, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->d1:Lcom/android/camera/features/mode/ai/a;

    sget-object v4, Lcom/android/camera/features/mode/ai/a$b;->h:Lcom/android/camera/features/mode/ai/a$b;

    invoke-virtual {v3, v4}, Lcom/android/camera/features/mode/ai/a;->c(Lcom/android/camera/features/mode/ai/a$b;)V

    const/16 v3, 0x64

    sget v4, Lcom/android/camera/features/mode/ai/FragmentAi;->i1:I

    if-ne v3, v4, :cond_1

    iget-object p0, p0, Lcom/xiaomi/camera/base/ui/fragments/e;->TAG:Ljava/lang/String;

    const-string p1, "onAiEffectResult AI_CLOUD_DEBUG=100 !"

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {p0, p1, v0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-boolean v3, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->d:Z

    if-nez v3, :cond_2

    iget-object p0, p0, Lcom/xiaomi/camera/base/ui/fragments/e;->TAG:Ljava/lang/String;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "onAiEffectResult mIsResumed="

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " !"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {p0, p1, v0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_2
    iget-object v3, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->r0:LG3/d;

    if-eqz v3, :cond_3

    iget-boolean v3, v3, LG3/d;->g:Z

    if-ne v3, v0, :cond_3

    if-eqz p1, :cond_3

    iget-boolean v3, p1, LG3/d;->g:Z

    if-ne v3, v0, :cond_3

    goto/16 :goto_c

    :cond_3
    iput-object p1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->r0:LG3/d;

    const/4 v3, 0x0

    if-eqz v1, :cond_5

    if-eqz p1, :cond_4

    iget-object v4, p1, LG3/d;->f:Ljava/lang/String;

    goto :goto_0

    :cond_4
    move-object v4, v3

    :goto_0
    iget-object v5, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->Q0:Ljava/lang/String;

    invoke-static {v4, v5}, LDw/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    move v4, v0

    goto :goto_1

    :cond_5
    move v4, v2

    :goto_1
    iget-object v5, p0, Lcom/xiaomi/camera/base/ui/fragments/e;->TAG:Ljava/lang/String;

    if-eqz p1, :cond_6

    iget-object v6, p1, LG3/d;->f:Ljava/lang/String;

    goto :goto_2

    :cond_6
    move-object v6, v3

    :goto_2
    iget-object v7, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->Q0:Ljava/lang/String;

    const-string v8, "onAiEffectResult gyroTriggered="

    const-string v9, " sceneTag="

    const-string v10, " last="

    invoke-static {v8, v9, v6, v10, v1}, LG3/U0;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " keepStyle="

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v6, v2, [Ljava/lang/Object;

    invoke-static {v5, v1, v6}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v4, :cond_14

    iget-object v1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->N0:Ljava/lang/String;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lcom/xiaomi/microfilm/vlog/vv/v;->getList()Ljava/util/List;

    move-result-object v4

    goto :goto_3

    :cond_7
    move-object v4, v3

    :goto_3
    iget-object v5, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->P0:Ljava/util/ArrayList;

    if-eqz v5, :cond_a

    if-eqz v4, :cond_a

    invoke-static {v5}, Low/t;->B0(Ljava/lang/Iterable;)Low/z;

    move-result-object v5

    const/16 v6, 0xa

    invoke-static {v5, v6}, Low/m;->r(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-static {v6}, Low/D;->f(I)I

    move-result v6

    const/16 v7, 0x10

    if-ge v6, v7, :cond_8

    move v6, v7

    :cond_8
    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7, v6}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v5}, Low/z;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_4
    move-object v6, v5

    check-cast v6, Low/A;

    iget-object v8, v6, Low/A;->a:Ljava/util/Iterator;

    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_9

    invoke-virtual {v6}, Low/A;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Low/y;

    iget-object v8, v6, Low/y;->b:Ljava/lang/Object;

    iget v6, v6, Low/y;->a:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v7, v8, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_9
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    if-le v5, v0, :cond_a

    new-instance v5, LG3/W0;

    invoke-direct {v5, v7}, LG3/W0;-><init>(Ljava/util/LinkedHashMap;)V

    invoke-static {v4, v5}, Low/q;->J(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_a
    if-eqz v1, :cond_d

    if-eqz v4, :cond_d

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, LG3/e;

    iget-object v7, v7, Lba/Q;->l:Ljava/lang/String;

    invoke-static {v7, v1}, LDw/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_b

    goto :goto_5

    :cond_c
    move-object v6, v3

    :goto_5
    check-cast v6, LG3/e;

    goto :goto_6

    :cond_d
    move-object v6, v3

    :goto_6
    if-eqz v6, :cond_10

    iget-boolean v5, v6, Lba/Q;->n:Z

    if-nez v5, :cond_10

    if-eqz v4, :cond_f

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_e
    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LG3/e;

    iget-boolean v7, v5, Lba/Q;->n:Z

    if-eqz v7, :cond_e

    iput-boolean v2, v5, Lba/Q;->n:Z

    goto :goto_7

    :cond_f
    iput-boolean v0, v6, Lba/Q;->n:Z

    :cond_10
    if-eqz v1, :cond_13

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_11

    goto :goto_8

    :cond_11
    iget-object v4, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->O0:Ljava/lang/String;

    invoke-virtual {p0, v1, v4}, Lcom/android/camera/features/mode/ai/FragmentAi;->Qt(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->h:Lcom/android/camera/features/mode/ai/c;

    if-eqz v4, :cond_12

    iget-object v5, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->O0:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/android/camera/features/mode/ai/FragmentAi;->bt()Z

    move-result v6

    sget-object v7, Lcom/android/camera/features/mode/ai/c;->z0:Lcom/android/camera/features/mode/ai/c$f;

    invoke-virtual {v4, v1, v5, v2, v6}, Lcom/android/camera/features/mode/ai/c;->F(Ljava/lang/String;Ljava/lang/String;ZZ)V

    :cond_12
    iget-object v1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->h:Lcom/android/camera/features/mode/ai/c;

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Lcom/android/camera/features/mode/ai/c;->L()V

    :cond_13
    :goto_8
    iput-object v3, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->N0:Ljava/lang/String;

    iput-object v3, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->O0:Ljava/lang/String;

    iput-object v3, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->P0:Ljava/util/ArrayList;

    goto :goto_b

    :cond_14
    iput-object v3, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->P0:Ljava/util/ArrayList;

    invoke-virtual {p0}, Lcom/android/camera/features/mode/ai/FragmentAi;->bt()Z

    move-result v1

    if-eqz v1, :cond_16

    const/4 v1, -0x1

    if-eqz p1, :cond_18

    invoke-virtual {p1}, Lcom/xiaomi/microfilm/vlog/vv/v;->getList()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_18

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move v5, v2

    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_18

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LG3/e;

    iget-boolean v6, v6, Lba/Q;->n:Z

    if-eqz v6, :cond_15

    move v1, v5

    goto :goto_a

    :cond_15
    add-int/2addr v5, v0

    goto :goto_9

    :cond_16
    iget-object v1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->O:Lcom/android/camera/features/mode/ai/FragmentAi$b;

    if-eqz v1, :cond_17

    iget v1, v1, Lcom/android/camera/features/mode/ai/FragmentAi$b;->l:I

    goto :goto_a

    :cond_17
    move v1, v2

    :cond_18
    :goto_a
    if-ltz v1, :cond_19

    invoke-virtual {p0, v1, v2}, Lcom/android/camera/features/mode/ai/FragmentAi;->Ss(IZ)V

    :cond_19
    invoke-virtual {p0, v2, v2}, Lcom/android/camera/features/mode/ai/FragmentAi;->ot(IZ)V

    :goto_b
    if-eqz p1, :cond_1a

    iget-object v3, p1, LG3/d;->f:Ljava/lang/String;

    :cond_1a
    iput-object v3, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->Q0:Ljava/lang/String;

    :goto_c
    invoke-virtual {p0}, Lcom/android/camera/fragment/h;->getBaseModule()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, LAn/h;

    invoke-direct {v2, p1, v0}, LAn/h;-><init>(Ljava/lang/Object;I)V

    new-instance p1, LG3/S;

    invoke-direct {p1, v2, v0}, LG3/S;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iget-object p1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->c:Landroid/os/Handler;

    new-instance v1, LD6/k;

    invoke-direct {v1, p0, v0}, LD6/k;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final Ss(IZ)V
    .locals 7

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->O:Lcom/android/camera/features/mode/ai/FragmentAi$b;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    if-eqz v1, :cond_1

    invoke-virtual {v1, p1}, Lcom/android/camera/features/mode/ai/FragmentAi$b;->I(I)V

    :cond_1
    invoke-virtual {p0}, Lcom/android/camera/features/mode/ai/FragmentAi;->Us()LG3/d;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/xiaomi/microfilm/vlog/vv/v;->getList()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-static {p1, v3}, Low/t;->V(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LG3/e;

    goto :goto_1

    :cond_2
    move-object p1, v2

    :goto_1
    const/4 v3, 0x1

    if-eqz v1, :cond_3

    iget v4, p0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    invoke-virtual {v1, v4, p1, v3}, LG3/d;->M(ILG3/e;Z)Z

    move-result v1

    goto :goto_2

    :cond_3
    move v1, v0

    :goto_2
    iput-boolean v1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->A0:Z

    invoke-static {}, Ln2/a;->k()LE2/c;

    move-result-object v1

    invoke-virtual {v1}, Loj/a;->g()Loj/a;

    const-string v4, "pref_camera_ai_workspace_used_key"

    const-string v5, "custom"

    invoke-virtual {v1, v4, v5}, Loj/a;->r(Ljava/lang/String;Ljava/lang/String;)Loj/a;

    invoke-virtual {v1}, Loj/a;->c()V

    if-eqz p1, :cond_4

    iget-object v1, p1, LG3/e;->N:Ljava/lang/String;

    goto :goto_3

    :cond_4
    move-object v1, v2

    :goto_3
    if-eqz p1, :cond_5

    iget-object v4, p1, Lba/Q;->l:Ljava/lang/String;

    goto :goto_4

    :cond_5
    move-object v4, v2

    :goto_4
    if-eqz p1, :cond_6

    iget-object v2, p1, LG3/e;->O:Ljava/lang/String;

    :cond_6
    iput-object v4, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->y0:Ljava/lang/String;

    iput-object v1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->t0:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/android/camera/fragment/h;->getBaseModule()Ljava/util/Optional;

    move-result-object p1

    new-instance v5, LG3/c0;

    invoke-direct {v5, v2, v0}, LG3/c0;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LA8/o0;

    const/4 v6, 0x2

    invoke-direct {v2, v5, v6}, LA8/o0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    if-eqz v4, :cond_e

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_7

    goto/16 :goto_5

    :cond_7
    invoke-virtual {p0}, Lcom/android/camera/features/mode/ai/FragmentAi;->bt()Z

    move-result p1

    invoke-virtual {p0, v4, v1}, Lcom/android/camera/features/mode/ai/FragmentAi;->Qt(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->h:Lcom/android/camera/features/mode/ai/c;

    if-eqz v2, :cond_8

    invoke-virtual {v2, v4, v1, p2, p1}, Lcom/android/camera/features/mode/ai/c;->F(Ljava/lang/String;Ljava/lang/String;ZZ)V

    :cond_8
    iget-object p1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->r0:LG3/d;

    if-eqz p1, :cond_a

    iget-boolean p1, p1, LG3/d;->g:Z

    if-ne p1, v3, :cond_a

    iget-object p1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->h:Lcom/android/camera/features/mode/ai/c;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lcom/android/camera/features/mode/ai/c;->L()V

    :cond_9
    iput-boolean v3, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->D0:Z

    iget-object p1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->k:Lcom/android/camera/ui/SweepHaloBubbleView;

    if-eqz p1, :cond_e

    new-instance p2, LG3/g0;

    invoke-direct {p2, p0, v0}, LG3/g0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_a
    iget-object p1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->H:Landroid/view/View;

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_b

    goto :goto_5

    :cond_b
    iget-object p1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->S:Landroid/view/View;

    if-eqz p1, :cond_c

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_c

    goto :goto_5

    :cond_c
    invoke-static {}, Lcom/android/camera/features/mode/ai/FragmentAi;->at()Z

    move-result p1

    if-nez p1, :cond_e

    iget-boolean p1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->e0:Z

    if-nez p1, :cond_e

    invoke-virtual {p0}, Lcom/android/camera/features/mode/ai/FragmentAi;->bt()Z

    move-result p1

    if-nez p1, :cond_d

    goto :goto_5

    :cond_d
    sget-object p1, Lcom/android/camera/features/mode/ai/a$a;->a:Lcom/android/camera/features/mode/ai/a$a;

    sget-object p1, Lcom/android/camera/features/mode/ai/a$b;->f:Lcom/android/camera/features/mode/ai/a$b;

    iget-object p2, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->d1:Lcom/android/camera/features/mode/ai/a;

    invoke-virtual {p2, p1}, Lcom/android/camera/features/mode/ai/a;->c(Lcom/android/camera/features/mode/ai/a$b;)V

    const p1, 0x7f1401c8

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "getString(...)"

    invoke-static {p1, p2}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/xiaomi/camera/base/ui/fragments/e;->TAG:Ljava/lang/String;

    const-string/jumbo v1, "showEffectAppliedTip: styleName="

    invoke-virtual {v1, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p2, v1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LY6/p;->a()Ljava/util/Optional;

    move-result-object p2

    new-instance v0, LG3/I0;

    invoke-direct {v0, p1, p0}, LG3/I0;-><init>(Ljava/lang/String;Lcom/android/camera/features/mode/ai/FragmentAi;)V

    new-instance p1, LB3/Q;

    const/4 v1, 0x4

    invoke-direct {p1, v0, v1}, LB3/Q;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iget-object p0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->f1:Lcom/android/camera/features/mode/ai/FragmentAi$d;

    invoke-virtual {p0, v3}, Landroid/os/Handler;->removeMessages(I)V

    const-wide/16 p1, 0x7d0

    invoke-virtual {p0, v3, p1, p2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_e
    :goto_5
    return-void
.end method

.method public final St(Z)V
    .locals 2

    iget-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->i:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    :cond_0
    iget-object p0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->j:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz p0, :cond_2

    if-eqz p1, :cond_1

    const p1, 0x7f08042f

    goto :goto_0

    :cond_1
    const p1, 0x7f08042e

    :goto_0
    invoke-virtual {p0, p1}, Lcom/airbnb/lottie/LottieAnimationView;->setImageResource(I)V

    :cond_2
    return-void
.end method

.method public final Tt()V
    .locals 2

    iget-object p0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->h:Lcom/android/camera/features/mode/ai/c;

    if-eqz p0, :cond_0

    new-instance v0, LG3/u0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LG3/u0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final Us()LG3/d;
    .locals 1

    invoke-virtual {p0}, Lcom/android/camera/features/mode/ai/FragmentAi;->bt()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->r0:LG3/d;

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lcom/android/camera/features/mode/ai/FragmentAi;->Ws()LG3/d;

    move-result-object p0

    return-object p0
.end method

.method public final Ut()V
    .locals 5

    iget-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->h:Lcom/android/camera/features/mode/ai/c;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {}, LR2/c;->R()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/k;

    move-result-object v1

    if-eqz v1, :cond_1

    const v3, 0x7f0b07aa

    invoke-virtual {v1, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout;

    goto :goto_0

    :cond_1
    move-object v1, v2

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/k;

    move-result-object v1

    if-eqz v1, :cond_1

    const v3, 0x7f0b027d

    invoke-virtual {v1, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout;

    :goto_0
    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    if-ne v3, v1, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    instance-of v1, p0, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v1, :cond_4

    move-object v2, p0

    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    :cond_4
    if-eqz v2, :cond_5

    invoke-static {}, LR2/c;->H()I

    move-result p0

    iput p0, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_5
    :goto_1
    return-void

    :cond_6
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    instance-of v4, v3, Landroid/view/ViewGroup;

    if-eqz v4, :cond_7

    move-object v2, v3

    check-cast v2, Landroid/view/ViewGroup;

    :cond_7
    if-eqz v2, :cond_8

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_8
    iget-object p0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->h:Lcom/android/camera/features/mode/ai/c;

    const/4 v2, -0x2

    if-eqz p0, :cond_9

    invoke-virtual {p0}, Lcom/android/camera/features/mode/ai/c;->getDesiredWidth()I

    move-result p0

    goto :goto_2

    :cond_9
    move p0, v2

    :goto_2
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v3, p0, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 p0, 0x31

    iput p0, v3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-static {}, LR2/c;->H()I

    move-result p0

    iput p0, v3, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-virtual {v1, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final Vr(LH3/l;)V
    .locals 10

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v1, v0, Lcom/android/camera/Camera;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lcom/android/camera/Camera;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-nez v0, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {v0}, Lcom/android/camera/a;->qs()LGi/e;

    move-result-object v0

    iget-object v0, v0, LGi/e;->o:Lcom/android/camera/module/f0;

    instance-of v1, v0, Lcom/android/camera/features/mode/ai/AiModule;

    if-eqz v1, :cond_2

    check-cast v0, Lcom/android/camera/features/mode/ai/AiModule;

    goto :goto_1

    :cond_2
    move-object v0, v2

    :goto_1
    if-nez v0, :cond_3

    :goto_2
    return-void

    :cond_3
    iput-object p1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->f:LH3/l;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->g0:Z

    iget-object v1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->U:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_5

    iget-object v3, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->V:LG3/p1;

    if-eqz v3, :cond_4

    iput-object v2, v3, LG3/p1;->d:LG3/Y0;

    :cond_4
    iget-object v3, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->a0:LG3/R0;

    invoke-virtual {v1, v3}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iput-object v2, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->a0:LG3/R0;

    iput-object v2, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->X:LJw/f;

    :cond_5
    invoke-virtual {p0}, Lcom/android/camera/features/mode/ai/FragmentAi;->Ys()V

    iget-object v1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->h:Lcom/android/camera/features/mode/ai/c;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/android/camera/features/mode/ai/c;->getDisplayState()Lcom/android/camera/features/mode/ai/c$c;

    move-result-object v1

    if-nez v1, :cond_6

    goto :goto_3

    :cond_6
    iput-object v1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->v0:Lcom/android/camera/features/mode/ai/c$c;

    :cond_7
    :goto_3
    invoke-static {}, LY6/m1;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v3, LB3/K0;

    const/4 v4, 0x1

    invoke-direct {v3, v4}, LB3/K0;-><init>(I)V

    new-instance v4, LA8/W1;

    const/4 v5, 0x6

    invoke-direct {v4, v3, v5}, LA8/W1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v4}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iget-object v1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->h:Lcom/android/camera/features/mode/ai/c;

    if-eqz v1, :cond_8

    invoke-virtual {v1, p1}, Lcom/android/camera/features/mode/ai/c;->setVisibility(I)V

    invoke-virtual {v1}, Landroid/view/View;->bringToFront()V

    new-instance v3, LG3/a1;

    const-string/jumbo v8, "showPoseGuideRecommendTip()V"

    const/4 v9, 0x0

    const/4 v4, 0x0

    const-class v6, Lcom/android/camera/features/mode/ai/FragmentAi;

    const-string/jumbo v7, "showPoseGuideRecommendTip"

    move-object v5, p0

    invoke-direct/range {v3 .. v9}, LDw/j;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v3, v1, Lcom/android/camera/features/mode/ai/c;->r0:LG3/a1;

    iput-object v2, v1, Lcom/android/camera/features/mode/ai/c;->i0:Ljava/lang/String;

    iput-object v2, v1, Lcom/android/camera/features/mode/ai/c;->m0:Ljava/lang/String;

    iput-boolean p1, v1, Lcom/android/camera/features/mode/ai/c;->d0:Z

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const p1, 0x7f1407cb

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "getString(...)"

    invoke-static {p0, p1}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p0, v1, Lcom/android/camera/features/mode/ai/c;->h0:Ljava/lang/String;

    sget-object v2, Lcom/android/camera/features/mode/ai/c$g;->d:Lcom/android/camera/features/mode/ai/c$g;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const v4, 0x7f1407c7

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, p1}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const v6, 0x7f1407ca

    invoke-virtual {v4, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, p1}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    const v7, 0x7f1407c8

    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, p1}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p1, "\u200b"

    const-string v7, "\n\u200b"

    invoke-static {p1, v3, v7, v4, v7}, LB2/A0;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, v2, p0, p1}, Lcom/android/camera/features/mode/ai/c;->Q(Lcom/android/camera/features/mode/ai/c$g;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/android/camera/features/mode/ai/FragmentAi;->Tt()V

    :cond_8
    invoke-static {}, LN6/p;->i()LN6/p;

    move-result-object p0

    const-string p1, "ai_cloud_step1_capture_frame"

    invoke-virtual {p0, p1}, LN6/p;->r(Ljava/lang/String;)V

    sget-object p0, LG3/B;->b:LG3/B;

    invoke-virtual {v0, p0}, Lcom/android/camera/features/mode/ai/AiModule;->analyzeFrame(LG3/B;)V

    return-void
.end method

.method public final Vs(Ljava/util/List;Ljava/util/List;)Landroid/graphics/RectF;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)",
            "Landroid/graphics/RectF;"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x4

    if-lt v1, v2, :cond_3

    if-eqz p2, :cond_3

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x2

    if-ge v1, v2, :cond_0

    goto/16 :goto_0

    :cond_0
    const/4 v1, 0x0

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    int-to-float v3, v3

    const/4 v4, 0x1

    invoke-interface {p2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    int-to-float v5, v5

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    const/4 v6, 0x3

    invoke-interface {p1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    const/4 v7, 0x0

    cmpg-float v8, v3, v7

    if-lez v8, :cond_3

    cmpg-float v8, v5, v7

    if-lez v8, :cond_3

    cmpg-float v8, v2, v7

    if-lez v8, :cond_3

    cmpg-float v7, v6, v7

    if-gtz v7, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/android/camera/data/data/F;->i()Landroid/graphics/Rect;

    move-result-object v7

    invoke-virtual {v7}, Landroid/graphics/Rect;->width()I

    move-result v8

    int-to-float v8, v8

    div-float/2addr v8, v3

    invoke-virtual {v7}, Landroid/graphics/Rect;->height()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v3, v5

    iget v5, v7, Landroid/graphics/Rect;->left:I

    int-to-float v5, v5

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    move-result v9

    mul-float/2addr v9, v8

    add-float/2addr v9, v5

    iget v5, v7, Landroid/graphics/Rect;->top:I

    int-to-float v5, v5

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    mul-float/2addr v4, v3

    add-float/2addr v4, v5

    mul-float/2addr v2, v8

    add-float/2addr v2, v9

    mul-float/2addr v6, v3

    add-float/2addr v6, v4

    cmpg-float v3, v2, v9

    if-lez v3, :cond_3

    cmpg-float v3, v6, v4

    if-gtz v3, :cond_2

    goto :goto_0

    :cond_2
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, v9, v4, v2, v6}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-object p0, p0, Lcom/xiaomi/camera/base/ui/fragments/e;->TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "getPoseGuideFaceDisplayRect: face="

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", imageSize="

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", previewRect="

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", faceDisplayRect="

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array p2, v1, [Ljava/lang/Object;

    invoke-static {p0, p1, p2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p0, Landroid/graphics/RectF;

    invoke-direct {p0, v9, v4, v2, v6}, Landroid/graphics/RectF;-><init>(FFFF)V

    return-object p0

    :cond_3
    :goto_0
    return-object v0
.end method

.method public final Vt(Ljava/lang/Integer;Z)V
    .locals 7

    iget-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->h:Lcom/android/camera/features/mode/ai/c;

    const v1, 0x7f0700e1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->setTranslationY(F)V

    :cond_0
    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-nez v3, :cond_1

    const/4 v2, 0x1

    :cond_1
    if-eqz v2, :cond_6

    invoke-static {v0}, LDw/n;->e(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f0700e0

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    const/4 v4, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-lez v5, :cond_2

    move-object v5, p1

    goto :goto_0

    :cond_2
    move-object v5, v4

    :goto_0
    if-eqz v5, :cond_3

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    if-lez v5, :cond_4

    move-object v4, v6

    :cond_4
    if-eqz v4, :cond_5

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto :goto_1

    :cond_5
    invoke-virtual {v0}, Lcom/android/camera/features/mode/ai/c;->E()I

    move-result v4

    :goto_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    invoke-static {}, LR2/c;->H()I

    move-result v5

    int-to-float v5, v5

    add-float/2addr v5, v1

    int-to-float v1, v4

    add-float/2addr v5, v1

    invoke-static {}, Lcom/android/camera/data/data/F;->i()Landroid/graphics/Rect;

    move-result-object v1

    iget v1, v1, Landroid/graphics/Rect;->top:I

    int-to-float v1, v1

    invoke-static {v5, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    int-to-float v3, v3

    add-float/2addr v1, v3

    goto :goto_2

    :cond_6
    const/4 v1, 0x0

    :goto_2
    invoke-static {}, LY6/m1;->a()Ljava/util/Optional;

    move-result-object v3

    new-instance v4, LG3/t0;

    invoke-direct {v4, v1, p2, v2}, LG3/t0;-><init>(FZZ)V

    new-instance p2, LB3/t0;

    const/4 v1, 0x2

    invoke-direct {p2, v4, v1}, LB3/t0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, p2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    if-eqz v2, :cond_7

    invoke-virtual {p0, v0, p1}, Lcom/android/camera/features/mode/ai/FragmentAi;->tt(Lcom/android/camera/features/mode/ai/c;Ljava/lang/Integer;)I

    move-result p1

    goto :goto_3

    :cond_7
    const/4 p1, -0x1

    :goto_3
    iput p1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->x0:I

    invoke-static {}, LY6/u0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LB3/u0;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, LB3/u0;-><init>(I)V

    new-instance p2, LB3/v0;

    const/4 v0, 0x3

    invoke-direct {p2, p1, v0}, LB3/v0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final Ws()LG3/d;
    .locals 23

    move-object/from16 v0, p0

    const/4 v1, 0x1

    iget-object v2, v0, Lcom/android/camera/features/mode/ai/FragmentAi;->v0:Lcom/android/camera/features/mode/ai/c$c;

    if-eqz v2, :cond_0

    iget-object v2, v2, Lcom/android/camera/features/mode/ai/c$c;->b:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    const/4 v4, 0x0

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    move v2, v4

    goto :goto_2

    :cond_2
    :goto_1
    move v2, v1

    :goto_2
    iget-object v5, v0, Lcom/android/camera/features/mode/ai/FragmentAi;->e1:LG3/d;

    if-eqz v5, :cond_3

    iget-object v6, v0, Lcom/android/camera/features/mode/ai/FragmentAi;->w0:Ljava/lang/Boolean;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-static {v6, v7}, LDw/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    return-object v5

    :cond_3
    iget-object v5, v0, Lcom/android/camera/features/mode/ai/FragmentAi;->e1:LG3/d;

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Lba/a;->g()Lba/Q;

    move-result-object v5

    check-cast v5, LG3/e;

    if-eqz v5, :cond_4

    iget-object v5, v5, LG3/e;->O:Ljava/lang/String;

    goto :goto_3

    :cond_4
    const/4 v5, 0x0

    :goto_3
    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v6

    const-class v7, LB2/c;

    invoke-virtual {v6, v7}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LB2/c;

    if-eqz v6, :cond_5

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v6

    const-string v7, "requireContext(...)"

    invoke-static {v6, v7}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Ljava/util/ArrayList;

    const/16 v8, 0x8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    sget-boolean v8, LVf/b;->j:Z

    sget-object v8, LVf/b$b;->a:LVf/b;

    invoke-virtual {v8}, LVf/b;->c()Lcom/mi/device/ddfConfig/DDF_6619137_O2_O3_DEFAULT;

    move-result-object v9

    invoke-virtual {v9}, Lcom/mi/device/ddfConfig/DDF_6619137_O2_O3_DEFAULT;->getAiModePresetEffectNone()[Ljava/lang/String;

    move-result-object v9

    const-string v10, "getAiModePresetEffectNone(...)"

    invoke-static {v9, v10}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v2, v9}, LB2/c;->m(Landroid/content/Context;Z[Ljava/lang/String;)LB2/c$a;

    move-result-object v9

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget v9, Lij/e;->ai_cloud_agent_default_item_vivid_title:I

    sget v10, Lij/e;->ai_cloud_agent_default_item_vivid_desc:I

    invoke-virtual {v8}, LVf/b;->c()Lcom/mi/device/ddfConfig/DDF_6619137_O2_O3_DEFAULT;

    move-result-object v11

    invoke-virtual {v11}, Lcom/mi/device/ddfConfig/DDF_6619137_O2_O3_DEFAULT;->getAiModePresetEffect1()[Ljava/lang/String;

    move-result-object v11

    const-string v12, "getAiModePresetEffect1(...)"

    invoke-static {v11, v12}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    const-string v12, "-1_1"

    invoke-static {v9, v12, v10, v11}, LB2/c;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)LB2/c$a;

    move-result-object v9

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget v9, Lij/e;->ai_cloud_agent_default_item_monochrom_title:I

    sget v10, Lij/e;->ai_cloud_agent_default_item_monochrom_desc:I

    invoke-virtual {v8}, LVf/b;->c()Lcom/mi/device/ddfConfig/DDF_6619137_O2_O3_DEFAULT;

    move-result-object v11

    invoke-virtual {v11}, Lcom/mi/device/ddfConfig/DDF_6619137_O2_O3_DEFAULT;->getAiModePresetEffect2()[Ljava/lang/String;

    move-result-object v11

    const-string v12, "getAiModePresetEffect2(...)"

    invoke-static {v11, v12}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    const-string v12, "-1_2"

    invoke-static {v9, v12, v10, v11}, LB2/c;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)LB2/c$a;

    move-result-object v9

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget v9, Lij/e;->ai_cloud_agent_default_negative_title:I

    sget v10, Lij/e;->ai_cloud_agent_default_negative_desc:I

    invoke-virtual {v8}, LVf/b;->c()Lcom/mi/device/ddfConfig/DDF_6619137_O2_O3_DEFAULT;

    move-result-object v11

    invoke-virtual {v11}, Lcom/mi/device/ddfConfig/DDF_6619137_O2_O3_DEFAULT;->getAiModePresetEffect3()[Ljava/lang/String;

    move-result-object v11

    const-string v12, "getAiModePresetEffect3(...)"

    invoke-static {v11, v12}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    const-string v12, "-1_4"

    invoke-static {v9, v12, v10, v11}, LB2/c;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)LB2/c$a;

    move-result-object v9

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget v9, Lij/e;->ai_cloud_agent_default_positive_title:I

    sget v10, Lij/e;->ai_cloud_agent_default_positive_desc:I

    invoke-virtual {v8}, LVf/b;->c()Lcom/mi/device/ddfConfig/DDF_6619137_O2_O3_DEFAULT;

    move-result-object v11

    invoke-virtual {v11}, Lcom/mi/device/ddfConfig/DDF_6619137_O2_O3_DEFAULT;->getAiModePresetEffect4()[Ljava/lang/String;

    move-result-object v11

    const-string v12, "getAiModePresetEffect4(...)"

    invoke-static {v11, v12}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    const-string v12, "-1_5"

    invoke-static {v9, v12, v10, v11}, LB2/c;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)LB2/c$a;

    move-result-object v9

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget v9, Lij/e;->ai_cloud_agent_default_spring_title:I

    sget v10, Lij/e;->ai_cloud_agent_default_spring_desc:I

    invoke-virtual {v8}, LVf/b;->c()Lcom/mi/device/ddfConfig/DDF_6619137_O2_O3_DEFAULT;

    move-result-object v11

    invoke-virtual {v11}, Lcom/mi/device/ddfConfig/DDF_6619137_O2_O3_DEFAULT;->getAiModePresetEffect5()[Ljava/lang/String;

    move-result-object v11

    const-string v12, "getAiModePresetEffect5(...)"

    invoke-static {v11, v12}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    const-string v12, "-1_6"

    invoke-static {v9, v12, v10, v11}, LB2/c;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)LB2/c$a;

    move-result-object v9

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget v9, Lij/e;->ai_cloud_agent_default_fbld_title:I

    sget v10, Lij/e;->cinematic_lut_color_effect_fbld_desc:I

    invoke-virtual {v8}, LVf/b;->c()Lcom/mi/device/ddfConfig/DDF_6619137_O2_O3_DEFAULT;

    move-result-object v11

    invoke-virtual {v11}, Lcom/mi/device/ddfConfig/DDF_6619137_O2_O3_DEFAULT;->getAiModePresetEffect6()[Ljava/lang/String;

    move-result-object v11

    const-string v12, "getAiModePresetEffect6(...)"

    invoke-static {v11, v12}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    const-string v12, "-1_7"

    invoke-static {v9, v12, v10, v11}, LB2/c;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)LB2/c$a;

    move-result-object v9

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget v9, Lij/e;->ai_cloud_agent_default_blue_title:I

    sget v10, Lij/e;->ai_cloud_agent_default_blue_desc:I

    invoke-virtual {v8}, LVf/b;->c()Lcom/mi/device/ddfConfig/DDF_6619137_O2_O3_DEFAULT;

    move-result-object v8

    invoke-virtual {v8}, Lcom/mi/device/ddfConfig/DDF_6619137_O2_O3_DEFAULT;->getAiModePresetEffect7()[Ljava/lang/String;

    move-result-object v8

    const-string v11, "getAiModePresetEffect7(...)"

    invoke-static {v8, v11}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    const-string v10, "-1_8"

    invoke-static {v9, v10, v6, v8}, LB2/c;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)LB2/c$a;

    move-result-object v6

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_5
    const/4 v7, 0x0

    :goto_4
    if-nez v7, :cond_6

    sget-object v7, Low/v;->a:Low/v;

    :cond_6
    new-instance v6, LG3/d;

    invoke-direct {v6}, Lba/a;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move v8, v4

    move v9, v8

    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v11, v9, 0x1

    if-ltz v9, :cond_a

    check-cast v10, LB2/c$a;

    if-eqz v10, :cond_9

    iget-object v12, v10, LB2/c$a;->d:Ljava/lang/String;

    const-string v13, ";"

    filled-new-array {v13}, [Ljava/lang/String;

    move-result-object v13

    const/4 v14, 0x6

    invoke-static {v12, v13, v14}, LUx/q;->V(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v13

    const/4 v14, 0x3

    if-le v13, v14, :cond_9

    invoke-static {v14, v12}, Low/t;->N(ILjava/util/List;)Ljava/util/List;

    move-result-object v12

    new-array v13, v4, [Ljava/lang/String;

    invoke-interface {v12, v13}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v12

    move-object/from16 v21, v12

    check-cast v21, [Ljava/lang/String;

    invoke-virtual {v6}, Lba/a;->getWorkspaceDir()Ljava/lang/String;

    move-result-object v15

    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v17

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    iget v12, v0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    const-class v14, LG3/e;

    const/16 v20, 0x0

    const-string v13, "AiAgent"

    const/16 v16, 0x1

    const/16 v22, 0x0

    iget-object v3, v10, LB2/c$a;->a:Ljava/lang/String;

    move-object/from16 v18, v3

    move/from16 v19, v12

    invoke-static/range {v13 .. v21}, Lba/Q;->f(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;IZ[Ljava/lang/String;)Lba/Q;

    move-result-object v3

    check-cast v3, LG3/e;

    iget-object v12, v10, LB2/c$a;->c:Ljava/lang/String;

    iput-object v12, v3, LG3/e;->N:Ljava/lang/String;

    iget-object v10, v10, LB2/c$a;->b:Ljava/lang/String;

    invoke-virtual {v10, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_7

    if-nez v5, :cond_8

    if-nez v9, :cond_8

    :cond_7
    invoke-virtual {v3, v1}, Lba/Q;->V(Z)V

    move v8, v1

    :cond_8
    iput-object v10, v3, LG3/e;->O:Ljava/lang/String;

    invoke-virtual {v6, v3}, Lba/a;->a(Lba/Q;)V

    goto :goto_6

    :cond_9
    const/16 v22, 0x0

    :goto_6
    move v9, v11

    goto :goto_5

    :cond_a
    const/16 v22, 0x0

    invoke-static {}, Low/m;->z()V

    throw v22

    :cond_b
    if-nez v8, :cond_c

    invoke-virtual {v6}, Lcom/xiaomi/microfilm/vlog/vv/v;->getList()Ljava/util/List;

    move-result-object v3

    const-string v4, "getList(...)"

    invoke-static {v3, v4}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Low/t;->U(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LG3/e;

    if-eqz v3, :cond_c

    invoke-virtual {v3, v1}, Lba/Q;->V(Z)V

    :cond_c
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, Lcom/android/camera/features/mode/ai/FragmentAi;->w0:Ljava/lang/Boolean;

    iput-object v6, v0, Lcom/android/camera/features/mode/ai/FragmentAi;->e1:LG3/d;

    return-object v6
.end method

.method public final Xs(Z)V
    .locals 4

    iget-object v0, p0, Lcom/xiaomi/camera/base/ui/fragments/e;->TAG:Ljava/lang/String;

    const-string v1, "hideEffectAppliedTip: hideView="

    invoke-static {v1, p1}, LDw/m;->e(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->f1:Lcom/android/camera/features/mode/ai/FragmentAi$d;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    if-eqz p1, :cond_0

    invoke-static {}, LY6/p;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, LB3/z0;

    invoke-direct {v0, v1}, LB3/z0;-><init>(I)V

    new-instance v3, LG3/w0;

    invoke-direct {v3, v0, v2}, LG3/w0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    iget-object p1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->h:Lcom/android/camera/features/mode/ai/c;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/android/camera/features/mode/ai/c;->L()V

    :cond_1
    sget-object p1, Lcom/android/camera/features/mode/ai/a$a;->a:Lcom/android/camera/features/mode/ai/a$a;

    sget-object p1, Lcom/android/camera/features/mode/ai/a$b;->f:Lcom/android/camera/features/mode/ai/a$b;

    iget-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->d1:Lcom/android/camera/features/mode/ai/a;

    invoke-virtual {v0, p1}, Lcom/android/camera/features/mode/ai/a;->c(Lcom/android/camera/features/mode/ai/a$b;)V

    iget-boolean p1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->C0:Z

    if-eqz p1, :cond_2

    iput-boolean v2, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->C0:Z

    iget-object p1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->k:Lcom/android/camera/ui/SweepHaloBubbleView;

    if-eqz p1, :cond_2

    new-instance v0, LFr/b;

    invoke-direct {v0, p0, v1}, LFr/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_2
    return-void
.end method

.method public final Ys()V
    .locals 2

    iget-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->u0:Ljava/lang/String;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/16 v1, 0x8

    invoke-static {v1, v0}, Lcom/android/camera/features/mode/ai/FragmentAi;->Ds(ILjava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->u0:Ljava/lang/String;

    return-void
.end method

.method public final Z4()V
    .locals 4

    iget-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->f:LH3/l;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LH3/l;->a()V

    :cond_0
    const/4 v0, 0x1

    const-string v1, "onCloudRequestFailed"

    invoke-virtual {p0, v1, v0}, Lcom/android/camera/features/mode/ai/FragmentAi;->yt(Ljava/lang/String;Z)V

    iget-boolean v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->d:Z

    if-nez v0, :cond_1

    iget-object v1, p0, Lcom/xiaomi/camera/base/ui/fragments/e;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "onCloudRequestFailed mIsResumed="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " !"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v1, v0, v2}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lcom/android/camera/features/mode/ai/FragmentAi$c;->b:Lcom/android/camera/features/mode/ai/FragmentAi$c;

    iput-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->J0:Lcom/android/camera/features/mode/ai/FragmentAi$c;

    return-void

    :cond_1
    iget-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->J0:Lcom/android/camera/features/mode/ai/FragmentAi$c;

    iget-object v0, v0, Lcom/android/camera/features/mode/ai/FragmentAi$c;->a:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {}, LY6/m1;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, LG3/O0;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, LG3/O0;-><init>(II)V

    new-instance v0, LB3/X0;

    const/4 v3, 0x3

    invoke-direct {v0, v2, v3}, LB3/X0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_2
    sget-object v0, Lcom/android/camera/features/mode/ai/FragmentAi$c;->b:Lcom/android/camera/features/mode/ai/FragmentAi$c;

    iput-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->J0:Lcom/android/camera/features/mode/ai/FragmentAi$c;

    return-void
.end method

.method public final Zs()V
    .locals 3

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->C0:Z

    iget-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->B0:LPz/f;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    sget-object v0, Lcom/android/camera/features/mode/ai/a$a;->a:Lcom/android/camera/features/mode/ai/a$a;

    sget-object v0, Lcom/android/camera/features/mode/ai/a$b;->d:Lcom/android/camera/features/mode/ai/a$b;

    iget-object v1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->d1:Lcom/android/camera/features/mode/ai/a;

    invoke-virtual {v1, v0}, Lcom/android/camera/features/mode/ai/a;->c(Lcom/android/camera/features/mode/ai/a$b;)V

    :cond_0
    iget-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->B0:LPz/f;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    :cond_1
    iget-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->B0:LPz/f;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_0

    :cond_2
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_3

    invoke-virtual {v0}, LPz/f;->dismiss()V

    :cond_3
    iput-object v1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->B0:LPz/f;

    return-void
.end method

.method public final as(FI)V
    .locals 7

    const/16 v0, 0x16

    const/4 v1, 0x1

    if-eqz p2, :cond_0

    if-eq p2, v1, :cond_0

    const/4 v2, 0x2

    if-eq p2, v2, :cond_0

    const/4 v2, 0x3

    if-eq p2, v2, :cond_0

    const/4 v2, 0x6

    if-eq p2, v2, :cond_0

    const/16 v2, 0x14

    if-eq p2, v2, :cond_0

    if-eq p2, v0, :cond_0

    const/16 v2, 0x11

    if-eq p2, v2, :cond_0

    const/16 v2, 0x12

    if-eq p2, v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->T0:Lmm/a;

    iget-object v2, v2, Lmm/a;->a:Le2/f;

    iget-object v2, v2, Le2/f;->h:LZx/a0;

    iget-object v2, v2, LZx/a0;->a:LZx/Y;

    invoke-interface {v2}, LZx/m0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    iget v2, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->U0:F

    const/4 v3, 0x0

    cmpg-float v4, v2, v3

    if-lez v4, :cond_5

    cmpg-float v3, p1, v3

    if-gtz v3, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {p1, v2}, Ljava/lang/Math;->max(FF)F

    move-result v3

    invoke-static {p1, v2}, Ljava/lang/Math;->min(FF)F

    move-result v4

    div-float/2addr v3, v4

    const/high16 v4, 0x3fc00000    # 1.5f

    cmpg-float v3, v3, v4

    if-gez v3, :cond_3

    goto :goto_0

    :cond_3
    iget-object v3, p0, Lcom/xiaomi/camera/base/ui/fragments/e;->TAG:Ljava/lang/String;

    const-string v4, "onUserZoomSettled trigger tuning: base="

    const-string v5, " new="

    const-string v6, " action="

    invoke-static {v4, v2, v5, p1, v6}, LG3/V0;->d(Ljava/lang/String;FLjava/lang/String;FLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x0

    new-array v4, v2, [Ljava/lang/Object;

    invoke-static {v3, p1, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-ne p2, v0, :cond_4

    move v2, v1

    :cond_4
    sget-object p1, Le2/A;->b:Le2/A;

    invoke-virtual {p0, v1, p1, v2}, Lcom/android/camera/features/mode/ai/FragmentAi;->lt(ZLe2/A;Z)V

    :cond_5
    :goto_0
    return-void
.end method

.method public final bt()Z
    .locals 2

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v0

    const-class v1, LB2/c;

    invoke-virtual {v0, v1}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LB2/c;

    if-eqz v0, :cond_0

    iget p0, p0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    invoke-virtual {v0, p0}, LB2/c;->isSwitchOn(I)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public final cb()Z
    .locals 0

    invoke-static {}, Lcom/android/camera/features/mode/ai/FragmentAi;->at()Z

    move-result p0

    return p0
.end method

.method public final cr()Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->e0:Z

    return p0
.end method

.method public final el(LIo/f;)V
    .locals 14

    const-string v0, "result"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->f:LH3/l;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LH3/l;->a()V

    :cond_0
    const/4 v0, 0x1

    const-string v1, "onAiPoseResult"

    invoke-virtual {p0, v1, v0}, Lcom/android/camera/features/mode/ai/FragmentAi;->yt(Ljava/lang/String;Z)V

    sget-object v1, Lcom/android/camera/features/mode/ai/FragmentAi$c;->b:Lcom/android/camera/features/mode/ai/FragmentAi$c;

    iput-object v1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->J0:Lcom/android/camera/features/mode/ai/FragmentAi$c;

    iget-boolean v1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->d:Z

    const-string v2, "ai_cloud_step6_show_result"

    const/4 v3, 0x0

    if-nez v1, :cond_1

    iget-object p0, p0, Lcom/xiaomi/camera/base/ui/fragments/e;->TAG:Ljava/lang/String;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "onAiPoseResult mIsResumed="

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " !"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {p0, p1, v0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LN6/p;->i()LN6/p;

    move-result-object p0

    invoke-virtual {p0, v2}, LN6/p;->g(Ljava/lang/String;)J

    return-void

    :cond_1
    iget-object p1, p1, LIo/f;->a:Ljava/util/List;

    if-eqz p1, :cond_8

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p1, v2}, Low/m;->r(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/xiaomi/camera/mode/aicloude/biz/aipose/AiPosePollItem;

    iget-object v6, v4, Lcom/xiaomi/camera/mode/aicloude/biz/aipose/AiPosePollItem;->a:Ljava/lang/String;

    new-instance v5, LG3/r1;

    iget-object v9, v4, Lcom/xiaomi/camera/mode/aicloude/biz/aipose/AiPosePollItem;->d:Ljava/util/List;

    iget-object v10, v4, Lcom/xiaomi/camera/mode/aicloude/biz/aipose/AiPosePollItem;->e:Ljava/util/List;

    iget-object v7, v4, Lcom/xiaomi/camera/mode/aicloude/biz/aipose/AiPosePollItem;->b:Ljava/lang/String;

    iget-object v8, v4, Lcom/xiaomi/camera/mode/aicloude/biz/aipose/AiPosePollItem;->f:Ljava/lang/String;

    iget-object v11, v4, Lcom/xiaomi/camera/mode/aicloude/biz/aipose/AiPosePollItem;->c:Ljava/lang/String;

    invoke-direct/range {v5 .. v11}, LG3/r1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iput-object v1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->b0:Ljava/lang/Object;

    invoke-static {}, Lcom/android/camera/features/mode/ai/FragmentAi;->Ts()LC2/e;

    move-result-object p1

    const/4 v1, -0x1

    if-eqz p1, :cond_6

    iput-boolean v0, p1, LC2/e;->a:Z

    iget-object v4, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->b0:Ljava/lang/Object;

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v4, v2}, Low/m;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v5, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LG3/r1;

    const-string v6, "<this>"

    invoke-static {v4, v6}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, LC2/e$a;

    iget-object v10, v4, LG3/r1;->c:Ljava/lang/String;

    iget-object v13, v4, LG3/r1;->d:Ljava/lang/String;

    iget-object v8, v4, LG3/r1;->a:Ljava/lang/String;

    iget-object v9, v4, LG3/r1;->b:Ljava/lang/String;

    iget-object v11, v4, LG3/r1;->e:Ljava/util/List;

    iget-object v12, v4, LG3/r1;->f:Ljava/util/List;

    invoke-direct/range {v7 .. v13}, LC2/e$a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {v5}, Low/t;->w0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    iput-object v2, p1, LC2/e;->b:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v2

    iget v4, p1, LC2/e;->c:I

    if-ltz v4, :cond_4

    if-ge v4, v2, :cond_4

    goto :goto_2

    :cond_4
    iput v1, p1, LC2/e;->c:I

    :goto_2
    iget-object v2, p1, LC2/e;->b:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v2

    iget v4, p1, LC2/e;->d:I

    if-ltz v4, :cond_5

    if-ge v4, v2, :cond_5

    goto :goto_3

    :cond_5
    iput v1, p1, LC2/e;->d:I

    :goto_3
    invoke-virtual {p1, v1}, LC2/e;->m(I)V

    iput v1, p1, LC2/e;->d:I

    :cond_6
    invoke-static {p0, v3}, Lcom/android/camera/features/mode/ai/FragmentAi;->Ht(Lcom/android/camera/features/mode/ai/FragmentAi;Z)Z

    invoke-virtual {p0, v0}, Lcom/android/camera/features/mode/ai/FragmentAi;->It(Z)Z

    invoke-virtual {p0}, Lcom/android/camera/features/mode/ai/FragmentAi;->At()V

    iget p1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->f0:I

    if-eq p1, v1, :cond_7

    invoke-virtual {p0, p1, v0}, Lcom/android/camera/features/mode/ai/FragmentAi;->An(IZ)V

    iput v1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->f0:I

    :cond_7
    return-void

    :cond_8
    invoke-static {}, LN6/p;->i()LN6/p;

    move-result-object p0

    invoke-virtual {p0, v2}, LN6/p;->g(Ljava/lang/String;)J

    return-void
.end method

.method public final et(ZLA8/l2;)V
    .locals 3

    const-string v0, "loadAIPoseGuideRef: "

    invoke-static {v0, p1}, LDw/m;->e(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "FragmentAi"

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean p1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->e0:Z

    invoke-static {}, LY6/j0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LG3/Q0;

    invoke-direct {v0, p1, p2}, LG3/Q0;-><init>(ZLA8/l2;)V

    new-instance p1, LB2/m;

    const/4 p2, 0x2

    invoke-direct {p1, v0, p2}, LB2/m;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final ft()V
    .locals 7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v1, v0, Lcom/android/camera/a;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/android/camera/a;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    goto/16 :goto_3

    :cond_1
    invoke-virtual {v0}, Lcom/android/camera/a;->r0()LL1/Q1;

    move-result-object v0

    if-nez v0, :cond_2

    goto/16 :goto_3

    :cond_2
    iget-object v1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->N:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_3

    goto/16 :goto_3

    :cond_3
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v2

    if-lez v2, :cond_a

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v2

    if-gtz v2, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v2

    iget v3, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->b:I

    div-int/2addr v2, v3

    iput v2, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->k0:I

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    iput v1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->l0:I

    iget v1, v0, LL1/W2;->a:I

    iget v0, v0, LL1/W2;->b:I

    invoke-static {}, LR2/l;->h()Z

    move-result v2

    const/4 v3, 0x2

    const/4 v4, 0x0

    if-eqz v2, :cond_8

    invoke-static {}, LR2/f;->E()Z

    move-result v2

    if-eqz v2, :cond_8

    sget-boolean v2, LR2/f;->n:Z

    invoke-static {}, LR2/f;->u()Z

    const/4 v5, 0x1

    if-le v1, v0, :cond_6

    if-nez v2, :cond_5

    move v2, v5

    goto :goto_1

    :cond_5
    move v2, v4

    :cond_6
    :goto_1
    if-eqz v2, :cond_7

    new-array v2, v3, [I

    aput v0, v2, v4

    aput v1, v2, v5

    goto :goto_2

    :cond_7
    new-array v2, v3, [I

    aput v1, v2, v4

    aput v0, v2, v5

    :goto_2
    aget v1, v2, v4

    aget v0, v2, v5

    :cond_8
    iput v4, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->o0:I

    iput v4, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->p0:I

    iget v2, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->k0:I

    iput v2, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->m0:I

    iget v4, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->l0:I

    iput v4, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->n0:I

    mul-int v5, v0, v2

    mul-int v6, v1, v4

    if-le v5, v6, :cond_9

    div-int/2addr v5, v1

    iput v5, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->n0:I

    sub-int/2addr v5, v4

    neg-int v0, v5

    div-int/2addr v0, v3

    iput v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->p0:I

    return-void

    :cond_9
    div-int/2addr v6, v0

    iput v6, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->m0:I

    sub-int/2addr v6, v2

    neg-int v0, v6

    div-int/2addr v0, v3

    iput v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->o0:I

    :cond_a
    :goto_3
    return-void
.end method

.method public final g7()I
    .locals 4

    iget-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->h:Lcom/android/camera/features/mode/ai/c;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-nez v0, :cond_1

    goto :goto_2

    :cond_1
    iget v1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->x0:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-lez v3, :cond_2

    goto :goto_1

    :cond_2
    move-object v1, v2

    :goto_1
    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_3
    invoke-virtual {p0, v0, v2}, Lcom/android/camera/features/mode/ai/FragmentAi;->tt(Lcom/android/camera/features/mode/ai/c;Ljava/lang/Integer;)I

    move-result p0

    return p0

    :cond_4
    :goto_2
    const/4 p0, -0x1

    return p0
.end method

.method public final getFragmentId()I
    .locals 0

    const/16 p0, 0xeed

    return p0
.end method

.method public final getLayoutResourceId()I
    .locals 0

    const p0, 0x7f0e00c0

    return p0
.end method

.method public final getLogTag()Ljava/lang/String;
    .locals 0

    const-string p0, "FragmentAi"

    return-object p0
.end method

.method public final gg()Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->z0:Z

    return p0
.end method

.method public final gt(Z)V
    .locals 2

    invoke-virtual {p0}, Lcom/android/camera/features/mode/ai/FragmentAi;->Bc()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/android/camera/features/mode/ai/FragmentAi;->It(Z)Z

    iget-boolean v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->e0:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->c0:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->d0:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_3

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/android/camera/features/mode/ai/FragmentAi;->ht()V

    if-eqz p1, :cond_2

    const-string p1, "composition"

    goto :goto_1

    :cond_2
    const-string p1, "effect_recommend"

    :goto_1
    const-string v0, "click"

    const-string v1, "ai_mode_pose_exit"

    invoke-static {p1, v1, v0}, LPr/c;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object p0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->o:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz p0, :cond_4

    const p1, 0x7f080381

    invoke-virtual {p0, p1}, Lcom/airbnb/lottie/LottieAnimationView;->setImageResource(I)V

    :cond_4
    return-void
.end method

.method public final ht()V
    .locals 3

    invoke-static {}, Lc7/c;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/xiaomi/camera/base/ui/fragments/e;->TAG:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "onExitPoseGuide"

    invoke-static {v0, v2, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/android/camera/features/mode/ai/FragmentAi;->rt()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/android/camera/features/mode/ai/FragmentAi;->st(LA8/l2;)V

    invoke-virtual {p0}, Lcom/android/camera/features/mode/ai/FragmentAi;->Ys()V

    invoke-virtual {p0}, Lcom/android/camera/features/mode/ai/FragmentAi;->Ot()V

    invoke-static {}, Lcom/android/camera/features/mode/ai/FragmentAi;->Ts()LC2/e;

    move-result-object p0

    if-eqz p0, :cond_1

    const/4 v0, -0x1

    invoke-virtual {p0, v0}, LC2/e;->m(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final initView(Landroid/view/View;)V
    .locals 12

    const-string/jumbo v0, "v"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/xiaomi/camera/base/ui/fragments/e;->initView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/xiaomi/camera/base/ui/fragments/e;->TAG:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "initView"

    invoke-static {v0, v3, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/android/camera/features/mode/ai/FragmentAi;->Cs()V

    const v0, 0x7f0b0091

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->g:Landroid/widget/LinearLayout;

    const v0, 0x7f0b05c6

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/airbnb/lottie/LottieAnimationView;

    iput-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->j:Lcom/airbnb/lottie/LottieAnimationView;

    const v0, 0x7f0b05c4

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/airbnb/lottie/LottieAnimationView;

    iput-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->n:Lcom/airbnb/lottie/LottieAnimationView;

    const v0, 0x7f0b05c5

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/airbnb/lottie/LottieAnimationView;

    iput-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->o:Lcom/airbnb/lottie/LottieAnimationView;

    const v0, 0x7f0b0094

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/android/camera/ui/SweepHaloBubbleView;

    iput-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->l:Lcom/android/camera/ui/SweepHaloBubbleView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LA8/r1;->setHaloEnabled(Z)V

    :cond_0
    const v0, 0x7f0b0097

    invoke-virtual {p0, v0, p1}, Lcom/android/camera/features/mode/ai/FragmentAi;->Ls(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->i:Landroid/view/View;

    const v0, 0x7f0b0092

    invoke-virtual {p0, v0, p1}, Lcom/android/camera/features/mode/ai/FragmentAi;->Ls(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    instance-of v2, v0, Lcom/android/camera/ui/SweepHaloBubbleView;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    check-cast v0, Lcom/android/camera/ui/SweepHaloBubbleView;

    goto :goto_0

    :cond_1
    move-object v0, v3

    :goto_0
    iput-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->k:Lcom/android/camera/ui/SweepHaloBubbleView;

    const v0, 0x7f0b0093

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->m:Landroid/view/View;

    iget-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->k:Lcom/android/camera/ui/SweepHaloBubbleView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, LA8/r1;->setHaloEnabled(Z)V

    :cond_2
    const v0, 0x7f0b0095

    invoke-virtual {p0, v0, p1}, Lcom/android/camera/features/mode/ai/FragmentAi;->Ls(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    instance-of v2, v0, Lcom/android/camera/ui/SweepHaloBubbleView;

    if-eqz v2, :cond_3

    check-cast v0, Lcom/android/camera/ui/SweepHaloBubbleView;

    goto :goto_1

    :cond_3
    move-object v0, v3

    :goto_1
    iput-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->p:Lcom/android/camera/ui/SweepHaloBubbleView;

    const v0, 0x7f0b0096

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->q:Landroid/view/View;

    iget-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->p:Lcom/android/camera/ui/SweepHaloBubbleView;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, LA8/r1;->setHaloEnabled(Z)V

    :cond_4
    const v0, 0x7f0b0be2

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->r:Landroid/widget/TextView;

    const v0, 0x7f0b0be3

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->s:Landroid/widget/TextView;

    const v0, 0x7f0b0be1

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->t:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/android/camera/features/mode/ai/FragmentAi;->Mt()V

    iget-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->p:Lcom/android/camera/ui/SweepHaloBubbleView;

    const/16 v2, 0x8

    if-eqz v0, :cond_6

    sget-boolean v4, LVf/b;->j:Z

    sget-object v4, LVf/b$b;->a:LVf/b;

    invoke-virtual {v4}, LVf/b;->D1()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_5
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_6
    :goto_2
    const v0, 0x7f0b0090

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->H:Landroid/view/View;

    const v0, 0x7f0b008f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->N:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x7f0b009e

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->S:Landroid/view/View;

    const v0, 0x7f0b009d

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->U:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x7f0b00a4

    invoke-virtual {p0, v0, p1}, Lcom/android/camera/features/mode/ai/FragmentAi;->Ls(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->T:Landroid/view/View;

    const v0, 0x7f0b0089

    invoke-virtual {p0, v0, p1}, Lcom/android/camera/features/mode/ai/FragmentAi;->Ls(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->L:Landroid/view/View;

    const v0, 0x7f0b00a9

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/android/camera/ui/TopAlertSlideSwitchButton;

    iput-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->M:Lcom/android/camera/ui/TopAlertSlideSwitchButton;

    invoke-static {}, LZa/c;->d()Z

    move-result v0

    if-nez v0, :cond_8

    const v0, 0x7f0b008a

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    if-eqz p1, :cond_7

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_7
    iget-object p1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->L:Landroid/view/View;

    if-eqz p1, :cond_8

    invoke-virtual {p1, v1, v1, v1, v1}, Landroid/view/View;->setPaddingRelative(IIII)V

    :cond_8
    iget-object p1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->M:Lcom/android/camera/ui/TopAlertSlideSwitchButton;

    if-nez p1, :cond_9

    goto :goto_4

    :cond_9
    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v0

    const-class v2, LB2/c;

    invoke-virtual {v0, v2}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LB2/c;

    if-nez v0, :cond_a

    goto :goto_4

    :cond_a
    iget v2, p0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    invoke-virtual {v0, v2}, LB2/c;->isSwitchOn(I)Z

    move-result v2

    new-instance v4, LG3/Z0;

    invoke-direct {v4, p0, p1}, LG3/Z0;-><init>(Lcom/android/camera/features/mode/ai/FragmentAi;Lcom/android/camera/ui/TopAlertSlideSwitchButton;)V

    invoke-virtual {p1, v4}, Lcom/android/camera/ui/TopAlertSlideSwitchButton;->setSlideSwitchListener(Lh5/b;)V

    if-eqz v2, :cond_b

    const v4, 0x7f060096

    goto :goto_3

    :cond_b
    const v4, 0x7f060034

    :goto_3
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5, v4}, LW/a$b;->a(Landroid/content/Context;I)I

    move-result v4

    invoke-virtual {p1, v4}, Lcom/android/camera/ui/TopAlertSlideSwitchButton;->setSelectColor(I)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const v5, 0x7f060c11

    invoke-static {v4, v5}, LW/a$b;->a(Landroid/content/Context;I)I

    move-result v4

    invoke-virtual {p1, v4}, Lcom/android/camera/ui/TopAlertSlideSwitchButton;->setNormalColor(I)V

    sget-object v4, Lm2/e;->c:Lm2/e;

    const v5, 0x7f06005c

    invoke-virtual {v4, v5, v1}, Lm2/e;->a(IZ)I

    move-result v4

    invoke-virtual {p1, v4}, Lcom/android/camera/ui/TopAlertSlideSwitchButton;->setBackgroundColor(I)V

    const/4 v4, 0x1

    invoke-virtual {p1, v4}, Lcom/android/camera/ui/TopAlertSlideSwitchButton;->setSemicircleRectStyle(Z)V

    iget v5, p0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    const/16 v6, 0x214

    invoke-virtual {p1, v5, v6, v0, v4}, Lcom/android/camera/ui/TopAlertSlideSwitchButton;->l(IILcom/android/camera/data/data/c;Z)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v4, 0x7f060c04

    invoke-static {v0, v4}, LW/a$b;->a(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/android/camera/ui/TopAlertSlideSwitchButton;->setIndicatorColor(I)V

    invoke-virtual {p0, v2}, Lcom/android/camera/features/mode/ai/FragmentAi;->Js(Z)V

    invoke-virtual {p0, v2}, Lcom/android/camera/features/mode/ai/FragmentAi;->Es(Z)V

    :goto_4
    iget p1, p0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    invoke-static {p1}, Lcom/android/camera/data/data/x;->t0(I)Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/android/camera/features/mode/ai/FragmentAi;->St(Z)V

    invoke-virtual {p0}, Lcom/android/camera/features/mode/ai/FragmentAi;->bt()Z

    move-result p1

    iget-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->n:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v0, :cond_d

    if-eqz p1, :cond_c

    const p1, 0x7f080434

    goto :goto_5

    :cond_c
    const p1, 0x7f080433

    :goto_5
    invoke-virtual {v0, p1}, Lcom/airbnb/lottie/LottieAnimationView;->setImageResource(I)V

    :cond_d
    iget-object p1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->k:Lcom/android/camera/ui/SweepHaloBubbleView;

    if-eqz p1, :cond_e

    new-instance v0, LA8/L0;

    const/4 v2, 0x2

    invoke-direct {v0, p0, v2}, LA8/L0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_e
    iget v8, p0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    new-instance p1, LG3/d;

    invoke-direct {p1}, Lba/a;-><init>()V

    iget-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->s0:LG3/e;

    if-nez v0, :cond_f

    invoke-virtual {p1}, Lba/a;->getWorkspaceDir()Ljava/lang/String;

    move-result-object v6

    new-array v10, v1, [Ljava/lang/String;

    const-class v5, LG3/e;

    const/4 v11, 0x0

    const-string v4, "AiAgent"

    const/4 v7, 0x0

    const/4 v9, 0x1

    invoke-static/range {v4 .. v11}, Lba/Q;->g(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;ZIZ[Ljava/lang/String;Z)Lba/Q;

    move-result-object p1

    check-cast p1, LG3/e;

    iput-object p1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->s0:LG3/e;

    :cond_f
    sget-boolean p1, Lcom/android/camera/features/mode/ai/FragmentAi;->j1:Z

    if-eqz p1, :cond_14

    iget-object p1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->X0:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    iget-object p1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->Y0:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    iput v1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->Z0:I

    const-wide/16 v4, 0x0

    iput-wide v4, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->a1:J

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    if-nez p1, :cond_10

    goto :goto_7

    :cond_10
    new-instance v0, Ljava/io/File;

    invoke-virtual {p1}, Landroid/content/Context;->getExternalCacheDir()Ljava/io/File;

    move-result-object p1

    const-string v2, "AiAgent/debugPhotos"

    invoke-direct {v0, p1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_13

    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result p1

    if-nez p1, :cond_11

    goto :goto_6

    :cond_11
    invoke-virtual {p0, v0}, Lcom/android/camera/features/mode/ai/FragmentAi;->Os(Ljava/io/File;)V

    iget-object p1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->X0:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_12

    iget-object p1, p0, Lcom/xiaomi/camera/base/ui/fragments/e;->TAG:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    const-string v2, "loadDebugPreloadImages: no image files in "

    invoke-static {v2, v0}, LBe/h;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {p1, v0, v2}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_7

    :cond_12
    iget-object p1, p0, Lcom/xiaomi/camera/base/ui/fragments/e;->TAG:Ljava/lang/String;

    iget-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->X0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    iget-wide v4, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->a1:J

    const-string v2, "loadDebugPreloadImages: total "

    const-string v6, " images loaded, totalBytes="

    invoke-static {v0, v4, v5, v2, v6}, LL1/F;->a(IJLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {p1, v0, v2}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_7

    :cond_13
    :goto_6
    iget-object p1, p0, Lcom/xiaomi/camera/base/ui/fragments/e;->TAG:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    const-string v2, "loadDebugPreloadImages: folder not found: "

    invoke-static {v2, v0}, LBe/h;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {p1, v0, v2}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_14
    :goto_7
    iget-object p1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->d1:Lcom/android/camera/features/mode/ai/a;

    sget-object v0, Lcom/android/camera/features/mode/ai/a$a;->a:Lcom/android/camera/features/mode/ai/a$a;

    new-instance v2, LG3/p0;

    invoke-direct {v2, p0, v1}, LG3/p0;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LG3/q0;

    invoke-direct {v4, p0, v1}, LG3/q0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lcom/android/camera/features/mode/ai/a;->b:Ljava/util/LinkedHashMap;

    new-instance v5, Lnw/j;

    invoke-direct {v5, v2, v4}, Lnw/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p1, Lcom/android/camera/features/mode/ai/a;->a:Ljava/util/LinkedHashMap;

    new-instance p1, Lcom/android/camera/features/mode/ai/a$c;

    invoke-direct {p1, v3}, Lcom/android/camera/features/mode/ai/a$c;-><init>(Ljava/lang/Object;)V

    invoke-interface {p0, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "register: "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "AiMutexManager"

    invoke-static {v0, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final jt()V
    .locals 5

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v0

    const-string v1, "pref_first_ai_recommend_bubble_shown_key"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Loj/a;->h(Ljava/lang/String;Z)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-static {v1, v3}, LL1/i3;->c(Ljava/lang/String;Z)V

    :cond_0
    invoke-virtual {p0}, Lcom/android/camera/features/mode/ai/FragmentAi;->Zs()V

    iget-object v0, p0, Lcom/xiaomi/camera/base/ui/fragments/e;->TAG:Ljava/lang/String;

    const-string v1, "onFeatureEffectRecommend"

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v0, v1, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->H:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0, v3}, Lcom/android/camera/features/mode/ai/FragmentAi;->Ht(Lcom/android/camera/features/mode/ai/FragmentAi;Z)Z

    return-void

    :cond_1
    iget-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->S:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->V:LG3/p1;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->U:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    return-void

    :cond_3
    :goto_0
    invoke-virtual {p0, v3}, Lcom/android/camera/features/mode/ai/FragmentAi;->gt(Z)V

    invoke-static {p0, v2}, Lcom/android/camera/features/mode/ai/FragmentAi;->Ht(Lcom/android/camera/features/mode/ai/FragmentAi;Z)Z

    const-string v0, "M_ai_mode_"

    const-string v1, "ai_mode_guide_bubble"

    const/4 v2, 0x0

    invoke-static {v2, v0, v1}, LPr/c;->g(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v3, v3}, Lcom/android/camera/features/mode/ai/FragmentAi;->ot(IZ)V

    return-void
.end method

.method public final kg()V
    .locals 6

    iget-boolean v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->z0:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/xiaomi/camera/base/ui/fragments/e;->TAG:Ljava/lang/String;

    const-string v0, "onAllReset ignore "

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p0, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget v0, p0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    invoke-static {v0}, Lcom/android/camera/data/data/i;->m(I)LC2/b1;

    move-result-object v0

    iget v2, p0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    invoke-virtual {v0, v2}, LC2/b1;->getDefaultValue(I)Ljava/lang/String;

    move-result-object v0

    const-string v2, "getDefaultValue(...)"

    invoke-static {v0, v2}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    iget v2, p0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    invoke-static {v2}, Lcom/android/camera/data/data/i;->O(I)F

    move-result v2

    invoke-static {v2}, LGf/d;->y(F)F

    move-result v2

    iget-object v3, p0, Lcom/xiaomi/camera/base/ui/fragments/e;->TAG:Ljava/lang/String;

    const-string/jumbo v4, "startZoomRatioAnimator: currentZoom="

    const-string v5, ",targetZoomRatio="

    invoke-static {v2, v0, v4, v5}, LL1/O;->a(FFLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-array v5, v1, [Ljava/lang/Object;

    invoke-static {v3, v4, v5}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v2, v0}, Lbt/i;->n(FF)Landroid/animation/ValueAnimator;

    move-result-object v3

    iput-object v3, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->V0:Landroid/animation/ValueAnimator;

    new-instance v4, LG3/Z;

    const/4 v5, 0x0

    invoke-direct {v4, v5, v2, v0}, LG3/Z;-><init>(IFF)V

    invoke-virtual {v3, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object v2, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->V0:Landroid/animation/ValueAnimator;

    invoke-static {v2}, LDw/n;->e(Ljava/lang/Object;)V

    new-instance v3, Lcom/android/camera/features/mode/ai/b;

    invoke-direct {v3, p0, v0}, Lcom/android/camera/features/mode/ai/b;-><init>(Lcom/android/camera/features/mode/ai/FragmentAi;F)V

    invoke-virtual {v2, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->V0:Landroid/animation/ValueAnimator;

    invoke-static {v0}, LFw/a;->z(Landroid/animation/ValueAnimator;)V

    iget-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->V0:Landroid/animation/ValueAnimator;

    invoke-static {v0}, LDw/n;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    invoke-virtual {p0, v1}, Lcom/android/camera/features/mode/ai/FragmentAi;->It(Z)Z

    new-instance v0, LA8/l2;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, LA8/l2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Lcom/android/camera/features/mode/ai/FragmentAi;->rt()V

    invoke-virtual {p0, v0}, Lcom/android/camera/features/mode/ai/FragmentAi;->st(LA8/l2;)V

    invoke-virtual {p0}, Lcom/android/camera/features/mode/ai/FragmentAi;->Ys()V

    invoke-static {}, Lcom/android/camera/features/mode/ai/FragmentAi;->Ts()LC2/e;

    move-result-object v0

    sget-object v1, Low/v;->a:Low/v;

    if-eqz v0, :cond_1

    iput-object v1, v0, LC2/e;->b:Ljava/util/List;

    const/4 v2, -0x1

    iput v2, v0, LC2/e;->c:I

    iput v2, v0, LC2/e;->d:I

    const-string v2, ""

    iput-object v2, v0, LC2/e;->e:Ljava/lang/String;

    :cond_1
    iput-object v1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->b0:Ljava/lang/Object;

    return-void
.end method

.method public final ki(II)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final kt(Z)V
    .locals 5

    const/4 v0, 0x1

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v1

    const-string v2, "pref_first_ai_pose_guide_tip_shown_key"

    invoke-virtual {v1, v2, v0}, Loj/a;->h(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/android/camera/data/data/x;->Z0()V

    :cond_0
    invoke-virtual {p0}, Lcom/android/camera/features/mode/ai/FragmentAi;->Bc()V

    iget-object v1, p0, Lcom/xiaomi/camera/base/ui/fragments/e;->TAG:Ljava/lang/String;

    const-string v2, "onFeaturePoseGuide"

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v1, v2, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/android/camera/features/mode/ai/FragmentAi;->Ts()LC2/e;

    move-result-object v1

    if-eqz v1, :cond_1

    iput-boolean v0, v1, LC2/e;->a:Z

    :cond_1
    iget-boolean v1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->e0:Z

    if-eqz v1, :cond_2

    invoke-static {}, LY6/h;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LB3/B0;

    invoke-direct {p1, v0}, LB3/B0;-><init>(I)V

    new-instance v0, LB2/N;

    const/4 v1, 0x3

    invoke-direct {v0, p1, v1}, LB2/N;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :cond_2
    if-eqz p1, :cond_3

    const-string p1, "recommend_card"

    goto :goto_0

    :cond_3
    const-string p1, "fixed_button"

    :goto_0
    invoke-static {p0, v3}, Lcom/android/camera/features/mode/ai/FragmentAi;->Ht(Lcom/android/camera/features/mode/ai/FragmentAi;Z)Z

    invoke-virtual {p0}, Lcom/android/camera/features/mode/ai/FragmentAi;->vt()V

    iget-object v1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->b0:Ljava/lang/Object;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const-string v2, "ai_mode_portrait_guide"

    const-string v4, "M_ai_mode_"

    if-eqz v1, :cond_7

    invoke-virtual {p0, v3}, Lcom/android/camera/features/mode/ai/FragmentAi;->It(Z)Z

    sget-object v0, Lcom/android/camera/features/mode/ai/FragmentAi$c;->d:Lcom/android/camera/features/mode/ai/FragmentAi$c;

    invoke-virtual {p0, v0}, Lcom/android/camera/features/mode/ai/FragmentAi;->Ms(Lcom/android/camera/features/mode/ai/FragmentAi$c;)Z

    move-result v1

    if-nez v1, :cond_4

    goto/16 :goto_4

    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v3, "null cannot be cast to non-null type com.android.camera.Camera"

    invoke-static {v1, v3}, LDw/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/android/camera/Camera;

    invoke-virtual {v1}, Lcom/android/camera/a;->qs()LGi/e;

    move-result-object v1

    iget-object v1, v1, LGi/e;->o:Lcom/android/camera/module/f0;

    instance-of v3, v1, Lcom/android/camera/features/mode/ai/AiModule;

    if-eqz v3, :cond_5

    check-cast v1, Lcom/android/camera/features/mode/ai/AiModule;

    goto :goto_1

    :cond_5
    const/4 v1, 0x0

    :goto_1
    if-nez v1, :cond_6

    goto :goto_4

    :cond_6
    iput-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->J0:Lcom/android/camera/features/mode/ai/FragmentAi$c;

    invoke-static {p1, v4, v2}, LPr/c;->g(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/android/camera/module/y;->getModuleIndex()I

    move-result p0

    sget-object p1, LH3/x;->a:LH3/x;

    invoke-static {p0}, LA0/d;->D(I)V

    return-void

    :cond_7
    iget-object v1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->S:Landroid/view/View;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_8

    invoke-virtual {p0, v3}, Lcom/android/camera/features/mode/ai/FragmentAi;->It(Z)Z

    return-void

    :cond_8
    invoke-static {p1, v4, v2}, LPr/c;->g(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->d0:Landroid/view/View;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_9

    move p1, v0

    goto :goto_2

    :cond_9
    move p1, v3

    :goto_2
    invoke-virtual {p0, v0}, Lcom/android/camera/features/mode/ai/FragmentAi;->It(Z)Z

    invoke-virtual {p0, v0, v3}, Lcom/android/camera/features/mode/ai/FragmentAi;->Fs(ZZ)V

    iget-object v1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->V:LG3/p1;

    if-nez v1, :cond_a

    invoke-virtual {p0}, Lcom/android/camera/features/mode/ai/FragmentAi;->At()V

    return-void

    :cond_a
    invoke-static {}, Lcom/android/camera/features/mode/ai/FragmentAi;->Ts()LC2/e;

    move-result-object v1

    if-eqz v1, :cond_b

    iget v1, v1, LC2/e;->d:I

    goto :goto_3

    :cond_b
    const/4 v1, -0x1

    :goto_3
    if-ltz v1, :cond_c

    iget-object v2, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->b0:Ljava/lang/Object;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v2

    if-ge v1, v2, :cond_c

    xor-int/2addr p1, v0

    invoke-virtual {p0, v1, p1}, Lcom/android/camera/features/mode/ai/FragmentAi;->An(IZ)V

    :cond_c
    :goto_4
    return-void
.end method

.method public final l0()V
    .locals 4

    iget-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->h0:LUv/k;

    iget-object v1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->i0:LSv/a;

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    iget-boolean v2, v1, LSv/a;->k:Z

    if-eqz v2, :cond_1

    iget-boolean v2, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->A0:Z

    if-nez v2, :cond_1

    iget-object v2, v1, LSv/a;->l:LRv/a;

    sget-object v3, LRv/a;->a:LRv/a;

    if-ne v2, v3, :cond_0

    iget-boolean v3, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->z0:Z

    if-eqz v3, :cond_0

    new-instance v2, LF4/x;

    const/4 v3, 0x1

    invoke-direct {v2, v1, v3}, LF4/x;-><init>(Ljava/lang/Object;I)V

    const-string v1, "AiCoverExitOnRecommendReset"

    invoke-virtual {v0, v1, v2}, LUv/k;->d(Ljava/lang/String;Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_0
    sget-object v3, LRv/a;->b:LRv/a;

    if-ne v2, v3, :cond_1

    new-instance v2, LC5/M;

    const/4 v3, 0x2

    invoke-direct {v2, v1, v3}, LC5/M;-><init>(Ljava/lang/Object;I)V

    const-string v1, "AiCoverExitSwitchAnim"

    invoke-virtual {v0, v1, v2}, LUv/k;->d(Ljava/lang/String;Ljava/lang/Runnable;)Z

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->H:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/android/camera/features/mode/ai/FragmentAi;->Rs()V

    :cond_2
    return-void
.end method

.method public final lb(LH3/l;)V
    .locals 8

    const/4 v0, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/k;

    move-result-object v3

    instance-of v4, v3, Lcom/android/camera/a;

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    check-cast v3, Lcom/android/camera/a;

    goto :goto_0

    :cond_0
    move-object v3, v5

    :goto_0
    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/android/camera/a;->qs()LGi/e;

    move-result-object v3

    iget-object v3, v3, LGi/e;->o:Lcom/android/camera/module/f0;

    goto :goto_1

    :cond_1
    move-object v3, v5

    :goto_1
    instance-of v4, v3, Lcom/android/camera/features/mode/ai/AiModule;

    if-eqz v4, :cond_2

    check-cast v3, Lcom/android/camera/features/mode/ai/AiModule;

    goto :goto_2

    :cond_2
    move-object v3, v5

    :goto_2
    if-nez v3, :cond_3

    iget-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->d1:Lcom/android/camera/features/mode/ai/a;

    sget-object v1, Lcom/android/camera/features/mode/ai/a$a;->a:Lcom/android/camera/features/mode/ai/a$a;

    sget-object v1, Lcom/android/camera/features/mode/ai/a$b;->g:Lcom/android/camera/features/mode/ai/a$b;

    invoke-virtual {v0, v1}, Lcom/android/camera/features/mode/ai/a;->c(Lcom/android/camera/features/mode/ai/a$b;)V

    iget-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->d1:Lcom/android/camera/features/mode/ai/a;

    sget-object v1, Lcom/android/camera/features/mode/ai/a$b;->h:Lcom/android/camera/features/mode/ai/a$b;

    invoke-virtual {v0, v1}, Lcom/android/camera/features/mode/ai/a;->c(Lcom/android/camera/features/mode/ai/a$b;)V

    iput-boolean v2, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->M0:Z

    invoke-virtual {p1}, LH3/l;->a()V

    return-void

    :cond_3
    invoke-static {}, Ld7/d;->a()Ljava/util/Optional;

    move-result-object v4

    new-instance v6, LB3/V;

    invoke-direct {v6, v1}, LB3/V;-><init>(I)V

    new-instance v7, LG3/d0;

    invoke-direct {v7, v2, v6}, LG3/d0;-><init>(ILCw/l;)V

    invoke-virtual {v4, v7}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v4

    iget v6, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->U0:F

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    const-string v6, "orElse(...)"

    invoke-static {v4, v6}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    iput v4, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->U0:F

    iput-object p1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->f:LH3/l;

    iget-boolean p1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->M0:Z

    if-nez p1, :cond_4

    iget-object p1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->h:Lcom/android/camera/features/mode/ai/c;

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v6, 0x7f1407d2

    invoke-virtual {v4, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    const-string v6, "getString(...)"

    invoke-static {v4, v6}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v4, v5}, Lcom/android/camera/features/mode/ai/c;->K(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-virtual {p0, v5, v1}, Lcom/android/camera/features/mode/ai/FragmentAi;->Vt(Ljava/lang/Integer;Z)V

    invoke-static {}, Lcom/android/camera/features/mode/ai/FragmentAi;->at()Z

    move-result p1

    if-nez p1, :cond_5

    iget-object p1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->t0:Ljava/lang/String;

    if-eqz p1, :cond_5

    invoke-static {}, LY6/m1;->a()Ljava/util/Optional;

    move-result-object v4

    new-instance v6, LG3/e0;

    invoke-direct {v6, p1, v2}, LG3/e0;-><init>(Ljava/lang/Object;I)V

    new-instance p1, LB3/X0;

    invoke-direct {p1, v6, v0}, LB3/X0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_5
    iget-object p1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->r0:LG3/d;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lba/a;->rollbackData()V

    :cond_6
    iput-object v5, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->r0:LG3/d;

    iput-object v5, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->Q:Ljava/lang/Object;

    const-string/jumbo p1, "startAiTuning"

    invoke-virtual {p0, p1, v2}, Lcom/android/camera/features/mode/ai/FragmentAi;->yt(Ljava/lang/String;Z)V

    invoke-virtual {p0}, Lcom/android/camera/features/mode/ai/FragmentAi;->bt()Z

    move-result p1

    if-eqz p1, :cond_7

    iget-object p1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->H:Landroid/view/View;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_7

    iget-boolean p1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->M0:Z

    if-nez p1, :cond_7

    iget-object p1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->h0:LUv/k;

    if-eqz p1, :cond_7

    iget-object v4, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->i0:LSv/a;

    if-eqz v4, :cond_7

    iget-boolean v5, v4, LSv/a;->k:Z

    if-nez v5, :cond_7

    new-instance v5, LG3/f0;

    invoke-direct {v5, v4, v2}, LG3/f0;-><init>(Ljava/lang/Object;I)V

    const-string v2, "AiCoverEnterOnRecommendReset"

    invoke-virtual {p1, v2, v5}, LUv/k;->d(Ljava/lang/String;Ljava/lang/Runnable;)Z

    :cond_7
    invoke-static {}, LN6/p;->i()LN6/p;

    move-result-object p1

    const-string v2, "ai_cloud_step1_capture_frame"

    invoke-virtual {p1, v2}, LN6/p;->r(Ljava/lang/String;)V

    sget p1, Lcom/android/camera/features/mode/ai/FragmentAi;->i1:I

    sget-object v2, LG3/B;->a:LG3/B;

    if-eqz p1, :cond_9

    if-eq p1, v0, :cond_8

    invoke-virtual {v3, v2}, Lcom/android/camera/features/mode/ai/AiModule;->analyzeFrame(LG3/B;)V

    goto :goto_3

    :cond_8
    sget-object p1, LG3/B;->c:LG3/B;

    invoke-virtual {v3, p1}, Lcom/android/camera/features/mode/ai/AiModule;->analyzeFrame(LG3/B;)V

    goto :goto_3

    :cond_9
    invoke-virtual {v3, v2}, Lcom/android/camera/features/mode/ai/AiModule;->analyzeFrame(LG3/B;)V

    :goto_3
    iget-boolean p0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->M0:Z

    if-nez p0, :cond_a

    sget-object p0, LV6/i$a;->a:LV6/i;

    const-class p1, LG3/a;

    invoke-virtual {p0, p1}, LV6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object p0

    const-string p1, "getAttachProtocol2(...)"

    invoke-static {p0, p1}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, LE4/e;

    invoke-direct {p1, v1}, LE4/e;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_a
    return-void
.end method

.method public final lt(ZLe2/A;Z)V
    .locals 6

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/xiaomi/camera/base/ui/fragments/e;->TAG:Ljava/lang/String;

    if-eqz p1, :cond_0

    const-string v2, "enter still"

    goto :goto_0

    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "exit still, source="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_0
    const-string v3, "onStillnessChanged: "

    invoke-static {v3, v2}, LBe/h;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-array v3, v0, [Ljava/lang/Object;

    invoke-static {v1, v2, v3}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->R0:Z

    iget-object v2, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->c:Landroid/os/Handler;

    iget-object v3, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->S0:LA8/s1;

    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-static {}, LY6/k1;->a()Ljava/util/Optional;

    move-result-object v2

    new-instance v3, LG3/K0;

    invoke-direct {v3, v0}, LG3/K0;-><init>(I)V

    new-instance v4, LG3/L0;

    invoke-direct {v4, v3, v0}, LG3/L0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v4}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v2

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v3}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    sget-object v4, Lcom/android/camera/features/mode/ai/FragmentAi$c;->b:Lcom/android/camera/features/mode/ai/FragmentAi$c;

    invoke-virtual {p0, v4}, Lcom/android/camera/features/mode/ai/FragmentAi;->Ms(Lcom/android/camera/features/mode/ai/FragmentAi$c;)Z

    move-result v4

    if-eqz v4, :cond_f

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_1

    goto/16 :goto_5

    :cond_1
    iget-object v2, p0, Lcom/xiaomi/camera/base/ui/fragments/e;->TAG:Ljava/lang/String;

    iget-boolean v4, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->K0:Z

    const-string v5, "onStillnessChanged: mFirstFrameArrived="

    invoke-static {v5, v4}, LDw/m;->e(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v4

    new-array v5, v0, [Ljava/lang/Object;

    invoke-static {v2, v4, v5}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean v2, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->K0:Z

    if-nez v2, :cond_2

    new-instance p3, Le2/z;

    invoke-direct {p3, p1, p2}, Le2/z;-><init>(ZLe2/A;)V

    iput-object p3, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->L0:Le2/z;

    return-void

    :cond_2
    const/4 v2, 0x0

    iput-object v2, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->L0:Le2/z;

    if-nez p1, :cond_4

    iget-object p1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->I0:Ljava/lang/Boolean;

    if-nez p1, :cond_3

    invoke-static {}, Lcom/android/camera/features/mode/ai/FragmentAi;->at()Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->h:Lcom/android/camera/features/mode/ai/c;

    if-eqz p1, :cond_3

    invoke-virtual {p1, v0}, Lcom/android/camera/features/mode/ai/c;->setVisibility(I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const p3, 0x7f1407d3

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    const-string p3, "getString(...)"

    invoke-static {p2, p3}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2, v2}, Lcom/android/camera/features/mode/ai/c;->K(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iput-object v3, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->I0:Ljava/lang/Boolean;

    return-void

    :cond_4
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object p1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->I0:Ljava/lang/Boolean;

    invoke-static {}, Lcom/android/camera/features/mode/ai/FragmentAi;->at()Z

    move-result p1

    if-eqz p1, :cond_5

    iget-boolean p1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->z0:Z

    if-eqz p1, :cond_5

    goto/16 :goto_5

    :cond_5
    if-nez p3, :cond_6

    iget-object p1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->a:Ljava/lang/String;

    const-string p3, "IDLE"

    invoke-static {p1, p3}, LDw/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    goto/16 :goto_5

    :cond_6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    instance-of p3, p1, Lcom/android/camera/Camera;

    if-eqz p3, :cond_7

    check-cast p1, Lcom/android/camera/Camera;

    goto :goto_1

    :cond_7
    move-object p1, v2

    :goto_1
    if-eqz p1, :cond_f

    invoke-virtual {p1}, Lcom/android/camera/a;->qs()LGi/e;

    move-result-object p1

    iget-object p1, p1, LGi/e;->o:Lcom/android/camera/module/f0;

    if-nez p1, :cond_8

    goto/16 :goto_5

    :cond_8
    iget-object p3, p0, Lcom/xiaomi/camera/base/ui/fragments/e;->TAG:Ljava/lang/String;

    iget-boolean v3, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->K0:Z

    const-string v4, "onStillnessChanged: trigger AI tuning, mFirstFrameArrived="

    invoke-static {v4, v3}, LDw/m;->e(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    new-array v4, v0, [Ljava/lang/Object;

    invoke-static {p3, v3, v4}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p3, Le2/A;->b:Le2/A;

    if-ne p2, p3, :cond_9

    goto :goto_2

    :cond_9
    move v1, v0

    :goto_2
    iput-boolean v1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->M0:Z

    iget-boolean p2, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->M0:Z

    if-eqz p2, :cond_e

    iget-object p2, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->y0:Ljava/lang/String;

    iput-object p2, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->N0:Ljava/lang/String;

    iget-object p2, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->v0:Lcom/android/camera/features/mode/ai/c$c;

    if-eqz p2, :cond_a

    iget-object p2, p2, Lcom/android/camera/features/mode/ai/c$c;->d:Ljava/lang/String;

    goto :goto_3

    :cond_a
    move-object p2, v2

    :goto_3
    iput-object p2, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->O0:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/android/camera/features/mode/ai/FragmentAi;->Us()LG3/d;

    move-result-object p2

    if-eqz p2, :cond_b

    invoke-virtual {p2}, Lcom/xiaomi/microfilm/vlog/vv/v;->getList()Ljava/util/List;

    move-result-object p2

    if-eqz p2, :cond_b

    new-instance p3, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p2, v1}, Low/m;->r(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {p3, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LG3/e;

    iget-object v1, v1, Lba/Q;->l:Ljava/lang/String;

    invoke-virtual {p3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_b
    move-object p3, v2

    :cond_c
    iput-object p3, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->P0:Ljava/util/ArrayList;

    iget-object p2, p0, Lcom/xiaomi/camera/base/ui/fragments/e;->TAG:Ljava/lang/String;

    iget-object v1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->N0:Ljava/lang/String;

    if-eqz p3, :cond_d

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_d
    new-instance p3, Ljava/lang/StringBuilder;

    const-string v3, "onStillnessChanged keep-style snapshot: style="

    invoke-direct {p3, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " listSize="

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p2, p3, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_e
    iget-object p2, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->d1:Lcom/android/camera/features/mode/ai/a;

    sget-object p3, Lcom/android/camera/features/mode/ai/a$a;->a:Lcom/android/camera/features/mode/ai/a$a;

    sget-object p3, Lcom/android/camera/features/mode/ai/a$b;->h:Lcom/android/camera/features/mode/ai/a$b;

    invoke-virtual {p2, p3}, Lcom/android/camera/features/mode/ai/a;->a(Lcom/android/camera/features/mode/ai/a$b;)V

    invoke-interface {p1}, Lcom/android/camera/module/f0;->getModuleIndex()I

    move-result p1

    sget-object p2, LH3/x;->a:LH3/x;

    invoke-static {p1}, LA0/d;->E(I)V

    sget-object p1, Lcom/android/camera/features/mode/ai/FragmentAi$c;->b:Lcom/android/camera/features/mode/ai/FragmentAi$c;

    iput-object p1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->J0:Lcom/android/camera/features/mode/ai/FragmentAi$c;

    :cond_f
    :goto_5
    return-void
.end method

.method public final mt()V
    .locals 1

    iget-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->H:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0, v0}, Lcom/android/camera/features/mode/ai/FragmentAi;->Kt(ZZ)V

    :cond_0
    return-void
.end method

.method public final notifyAfterFrameAvailable(I)V
    .locals 4

    invoke-super {p0, p1}, Lcom/xiaomi/camera/base/ui/fragments/e;->notifyAfterFrameAvailable(I)V

    const/4 p1, 0x1

    const-string v0, "notifyAfterFrameAvailable"

    invoke-virtual {p0, v0, p1}, Lcom/android/camera/features/mode/ai/FragmentAi;->Pt(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v0

    const-string v1, "pref_first_ai_service_confirm_shown_key"

    invoke-virtual {v0, v1, p1}, Loj/a;->h(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LZ5/e;->b(Landroid/content/Context;)Z

    move-result v0

    if-ne v0, p1, :cond_1

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v0

    const-string v1, "pref_first_ai_mode_guide_shown_key"

    invoke-virtual {v0, v1, p1}, Loj/a;->h(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LHq/b;->j()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/android/camera/features/mode/ai/FragmentAi;->at()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/android/camera/features/mode/ai/FragmentAi;->bt()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->c:Landroid/os/Handler;

    iget-object v1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->e:LAh/a;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    iget-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->L0:Le2/z;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->L0:Le2/z;

    iget-object v1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->c:Landroid/os/Handler;

    new-instance v2, LG3/l;

    invoke-direct {v2, p1, p0, v0}, LG3/l;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->A0:Z

    iget-boolean v1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->H0:Z

    if-eqz v1, :cond_4

    iput-boolean v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->H0:Z

    invoke-static {}, LHq/b;->j()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->d1:Lcom/android/camera/features/mode/ai/a;

    sget-object v2, Lcom/android/camera/features/mode/ai/a$a;->a:Lcom/android/camera/features/mode/ai/a$a;

    sget-object v2, Lcom/android/camera/features/mode/ai/a$b;->g:Lcom/android/camera/features/mode/ai/a$b;

    invoke-virtual {v1, v2}, Lcom/android/camera/features/mode/ai/a;->a(Lcom/android/camera/features/mode/ai/a$b;)V

    :cond_2
    iget-object v1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->S:Landroid/view/View;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->d1:Lcom/android/camera/features/mode/ai/a;

    sget-object v2, Lcom/android/camera/features/mode/ai/a$a;->a:Lcom/android/camera/features/mode/ai/a$a;

    sget-object v2, Lcom/android/camera/features/mode/ai/a$b;->a:Lcom/android/camera/features/mode/ai/a$b;

    invoke-virtual {v1, v2}, Lcom/android/camera/features/mode/ai/a;->a(Lcom/android/camera/features/mode/ai/a$b;)V

    :cond_3
    iget-object v1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->H:Landroid/view/View;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_4

    iget-object v1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->d1:Lcom/android/camera/features/mode/ai/a;

    sget-object v2, Lcom/android/camera/features/mode/ai/a$a;->a:Lcom/android/camera/features/mode/ai/a$a;

    sget-object v2, Lcom/android/camera/features/mode/ai/a$b;->b:Lcom/android/camera/features/mode/ai/a$b;

    invoke-virtual {v1, v2}, Lcom/android/camera/features/mode/ai/a;->a(Lcom/android/camera/features/mode/ai/a$b;)V

    :cond_4
    iget-object v1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->d1:Lcom/android/camera/features/mode/ai/a;

    sget-object v2, Lcom/android/camera/features/mode/ai/a$a;->a:Lcom/android/camera/features/mode/ai/a$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/android/camera/features/mode/ai/a$a;->a:Lcom/android/camera/features/mode/ai/a$a;

    iget-object v1, v1, Lcom/android/camera/features/mode/ai/a;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/camera/features/mode/ai/a$c;

    if-eqz v1, :cond_5

    iget v1, v1, Lcom/android/camera/features/mode/ai/a$c;->a:I

    goto :goto_0

    :cond_5
    move v1, v0

    :goto_0
    if-lez v1, :cond_6

    move v1, p1

    goto :goto_1

    :cond_6
    move v1, v0

    :goto_1
    if-eqz v1, :cond_7

    invoke-virtual {p0}, Lcom/android/camera/features/mode/ai/FragmentAi;->B5()V

    :cond_7
    iget-object v1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->S:Landroid/view/View;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_8

    goto :goto_2

    :cond_8
    iget-object v1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->H:Landroid/view/View;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_9

    :goto_2
    invoke-virtual {p0, p1, p1}, Lcom/android/camera/features/mode/ai/FragmentAi;->Kt(ZZ)V

    :cond_9
    invoke-virtual {p0}, Lcom/android/camera/features/mode/ai/FragmentAi;->Ot()V

    invoke-virtual {p0}, Lcom/android/camera/features/mode/ai/FragmentAi;->vt()V

    invoke-static {}, Lcom/android/camera/features/mode/ai/FragmentAi;->Ts()LC2/e;

    move-result-object v1

    if-eqz v1, :cond_e

    iget v1, v1, LC2/e;->c:I

    iget-object v2, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->b0:Ljava/lang/Object;

    invoke-static {v1, v2}, Low/t;->V(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LG3/r1;

    if-nez v2, :cond_a

    goto :goto_3

    :cond_a
    iget-object v3, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->V:LG3/p1;

    if-eqz v3, :cond_b

    invoke-virtual {v3, v1}, LG3/p1;->w(I)V

    :cond_b
    iput-boolean v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->e0:Z

    iget-object v1, v2, LG3/r1;->c:Ljava/lang/String;

    invoke-virtual {p0, v1}, Lcom/android/camera/features/mode/ai/FragmentAi;->Bt(Ljava/lang/String;)V

    iget-object v1, v2, LG3/r1;->b:Ljava/lang/String;

    invoke-virtual {p0, v1}, Lcom/android/camera/features/mode/ai/FragmentAi;->Dt(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->S:Landroid/view/View;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_c

    move v0, p1

    :cond_c
    xor-int/2addr p1, v0

    invoke-virtual {p0, p1}, Lcom/android/camera/features/mode/ai/FragmentAi;->Rt(Z)V

    :cond_d
    iget-object p1, v2, LG3/r1;->d:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/android/camera/features/mode/ai/FragmentAi;->Ct(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/android/camera/features/mode/ai/FragmentAi;->ut()V

    :cond_e
    :goto_3
    return-void
.end method

.method public final notifyDataChanged(II)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/android/camera/fragment/h;->notifyDataChanged(II)V

    const/4 p2, 0x3

    if-eq p1, p2, :cond_0

    const/4 p2, 0x5

    if-eq p1, p2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/android/camera/features/mode/ai/FragmentAi;->Tt()V

    invoke-virtual {p0}, Lcom/android/camera/features/mode/ai/FragmentAi;->Hs()V

    return-void
.end method

.method public final notifyPreviewRectChange(Lh6/h;Landroid/graphics/Rect;FLh6/p;)V
    .locals 1

    const-string v0, "rect"

    invoke-static {p2, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "state"

    invoke-static {p4, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3, p4}, Lcom/android/camera/fragment/c;->notifyPreviewRectChange(Lh6/h;Landroid/graphics/Rect;FLh6/p;)V

    sget-object p1, Lh6/p;->c:Lh6/p;

    if-eq p4, p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/android/camera/features/mode/ai/FragmentAi;->nt()V

    invoke-virtual {p0}, Lcom/android/camera/features/mode/ai/FragmentAi;->Tt()V

    invoke-virtual {p0}, Lcom/android/camera/features/mode/ai/FragmentAi;->qt()V

    invoke-virtual {p0}, Lcom/android/camera/features/mode/ai/FragmentAi;->pt()V

    :cond_2
    :goto_0
    return-void
.end method

.method public final nt()V
    .locals 7

    iget-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->g:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    instance-of v2, v0, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v2, :cond_1

    move-object v1, v0

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    :cond_1
    if-nez v1, :cond_2

    return-void

    :cond_2
    const/4 v0, 0x0

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    invoke-static {}, Lcom/android/camera/features/mode/ai/FragmentAi;->ct()Z

    move-result v2

    const v3, 0x402ccccd    # 2.7f

    const/4 v4, 0x1

    if-eqz v2, :cond_7

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    const/16 v2, 0x31

    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object v2, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->g:Landroid/widget/LinearLayout;

    if-eqz v2, :cond_3

    invoke-virtual {v2, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    :cond_3
    iget-object v2, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->g:Landroid/widget/LinearLayout;

    if-eqz v2, :cond_4

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    invoke-virtual {p0, v4}, Lcom/android/camera/features/mode/ai/FragmentAi;->Gs(Z)V

    invoke-static {}, Lcom/android/camera/data/data/F;->i()Landroid/graphics/Rect;

    move-result-object v2

    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v6, 0x7f070079

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    add-int/2addr v5, v2

    iput v5, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    sget-boolean v2, LG3/h;->i:Z

    if-eqz v2, :cond_5

    invoke-static {}, LR2/c;->z()I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v2, v3

    float-to-int v2, v2

    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    :cond_5
    iget-object v2, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->g:Landroid/widget/LinearLayout;

    if-eqz v2, :cond_6

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_6
    invoke-virtual {p0, v4, v0}, Lcom/android/camera/features/mode/ai/FragmentAi;->Fs(ZZ)V

    invoke-virtual {p0}, Lcom/android/camera/features/mode/ai/FragmentAi;->mt()V

    return-void

    :cond_7
    invoke-static {}, LR2/c;->z()I

    move-result v2

    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    sget-boolean v2, LG3/h;->i:Z

    if-eqz v2, :cond_8

    invoke-static {}, LR2/c;->z()I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v2, v3

    float-to-int v2, v2

    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    :cond_8
    const v2, 0x800055

    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f070076

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iget-object v2, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->g:Landroid/widget/LinearLayout;

    if-eqz v2, :cond_9

    invoke-virtual {v2, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    :cond_9
    iget-object v2, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->g:Landroid/widget/LinearLayout;

    if-eqz v2, :cond_a

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_a
    iget-object v2, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->g:Landroid/widget/LinearLayout;

    if-eqz v2, :cond_b

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_b
    invoke-virtual {p0, v0}, Lcom/android/camera/features/mode/ai/FragmentAi;->Gs(Z)V

    invoke-static {}, LR2/f;->x()Z

    move-result v1

    if-nez v1, :cond_c

    invoke-static {}, LR2/c;->P()Z

    move-result v1

    if-nez v1, :cond_c

    goto :goto_1

    :cond_c
    move v4, v0

    :goto_1
    invoke-virtual {p0, v4, v0}, Lcom/android/camera/features/mode/ai/FragmentAi;->Fs(ZZ)V

    invoke-virtual {p0}, Lcom/android/camera/features/mode/ai/FragmentAi;->mt()V

    return-void
.end method

.method public final onBackEvent(I)Z
    .locals 2

    const/4 v0, 0x3

    const/4 v1, 0x0

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0, v1}, Lcom/android/camera/features/mode/ai/FragmentAi;->Ht(Lcom/android/camera/features/mode/ai/FragmentAi;Z)Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {p0, v1}, Lcom/android/camera/features/mode/ai/FragmentAi;->It(Z)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    return v1

    :cond_2
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 6

    const/4 v0, 0x3

    const/4 v1, 0x1

    iget-boolean v2, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->z0:Z

    const/4 v3, 0x0

    if-nez v2, :cond_0

    iget-object p0, p0, Lcom/xiaomi/camera/base/ui/fragments/e;->TAG:Ljava/lang/String;

    const-string p1, "onClick ignore while analyzing"

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {p0, p1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-static {}, Lc7/c;->b()Z

    move-result v2

    if-eqz v2, :cond_1

    goto/16 :goto_8

    :cond_1
    const/4 v2, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :cond_2
    move-object p1, v2

    :goto_0
    if-nez p1, :cond_3

    goto :goto_4

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const v5, 0x7f0b0097

    if-ne v4, v5, :cond_9

    iget-object p1, p0, Lcom/xiaomi/camera/base/ui/fragments/e;->TAG:Ljava/lang/String;

    new-array v4, v3, [Ljava/lang/Object;

    const-string v5, "onFeatureSmartComposition"

    invoke-static {p1, v5, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->i:Landroid/view/View;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    goto :goto_1

    :cond_4
    move-object p1, v2

    :goto_1
    instance-of v4, p1, Ljava/lang/Boolean;

    if-eqz v4, :cond_5

    move-object v2, p1

    check-cast v2, Ljava/lang/Boolean;

    :cond_5
    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    goto :goto_2

    :cond_6
    iget p1, p0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    invoke-static {p1}, Lcom/android/camera/data/data/x;->t0(I)Z

    move-result p1

    :goto_2
    xor-int/lit8 v2, p1, 0x1

    if-nez p1, :cond_7

    const-string p1, "ON"

    goto :goto_3

    :cond_7
    const-string p1, "OFF"

    :goto_3
    const-string v4, "M_ai_mode_"

    const-string v5, "ai_mode_composition"

    invoke-static {p1, v4, v5}, LPr/c;->g(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Lcom/android/camera/features/mode/ai/FragmentAi;->St(Z)V

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v2

    const-class v4, LB2/H0;

    invoke-virtual {v2, v4}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LB2/H0;

    if-eqz v2, :cond_8

    iget v4, p0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    invoke-virtual {v2, v4, p1}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    :cond_8
    invoke-static {}, LY6/D;->a()Ljava/util/Optional;

    move-result-object v2

    new-instance v4, LG3/m0;

    invoke-direct {v4, p1, v3}, LG3/m0;-><init>(Ljava/lang/String;I)V

    new-instance p1, LB2/k;

    invoke-direct {p1, v4, v0}, LB2/k;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {p0, v3}, Lcom/android/camera/features/mode/ai/FragmentAi;->Ht(Lcom/android/camera/features/mode/ai/FragmentAi;Z)Z

    invoke-virtual {p0, v1}, Lcom/android/camera/features/mode/ai/FragmentAi;->gt(Z)V

    return-void

    :cond_9
    :goto_4
    if-nez p1, :cond_a

    goto :goto_5

    :cond_a
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const v4, 0x7f0b0092

    if-ne v1, v4, :cond_b

    invoke-virtual {p0}, Lcom/android/camera/features/mode/ai/FragmentAi;->jt()V

    return-void

    :cond_b
    :goto_5
    if-nez p1, :cond_c

    goto :goto_6

    :cond_c
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const v4, 0x7f0b0095

    if-ne v1, v4, :cond_d

    invoke-virtual {p0, v3}, Lcom/android/camera/features/mode/ai/FragmentAi;->kt(Z)V

    return-void

    :cond_d
    :goto_6
    if-nez p1, :cond_e

    goto :goto_7

    :cond_e
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const v4, 0x7f0b0089

    if-ne v1, v4, :cond_f

    sget-object p1, Lcom/android/camera/features/mode/ai/FragmentAi$c;->c:Lcom/android/camera/features/mode/ai/FragmentAi$c;

    invoke-virtual {p0, p1}, Lcom/android/camera/features/mode/ai/FragmentAi;->Ps(Lcom/android/camera/features/mode/ai/FragmentAi$c;)V

    return-void

    :cond_f
    :goto_7
    if-nez p1, :cond_10

    goto :goto_8

    :cond_10
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const v1, 0x7f0b00a4

    if-ne p1, v1, :cond_14

    sget-object p1, Lcom/android/camera/features/mode/ai/FragmentAi$c;->d:Lcom/android/camera/features/mode/ai/FragmentAi$c;

    invoke-virtual {p0, p1}, Lcom/android/camera/features/mode/ai/FragmentAi;->Ms(Lcom/android/camera/features/mode/ai/FragmentAi$c;)Z

    move-result v1

    if-nez v1, :cond_11

    iget-object p1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->c:Landroid/os/Handler;

    new-instance v1, LAl/k;

    invoke-direct {v1, p0, v0}, LAl/k;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v2, 0xbb8

    invoke-virtual {p1, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_11
    iget-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->h:Lcom/android/camera/features/mode/ai/c;

    if-eqz v0, :cond_12

    iget-object v0, v0, Lcom/android/camera/features/mode/ai/c;->g0:Lcom/android/camera/features/mode/ai/c$g;

    sget-object v1, Lcom/android/camera/features/mode/ai/c$g;->d:Lcom/android/camera/features/mode/ai/c$g;

    if-ne v0, v1, :cond_12

    goto :goto_8

    :cond_12
    iget-object v0, p0, Lcom/xiaomi/camera/base/ui/fragments/e;->TAG:Ljava/lang/String;

    new-array v1, v3, [Ljava/lang/Object;

    const-string v4, "onPoseGuideReset"

    invoke-static {v0, v4, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/android/camera/features/mode/ai/FragmentAi;->rt()V

    invoke-virtual {p0, v2}, Lcom/android/camera/features/mode/ai/FragmentAi;->st(LA8/l2;)V

    invoke-virtual {p0}, Lcom/android/camera/features/mode/ai/FragmentAi;->Ys()V

    invoke-static {}, Lcom/android/camera/features/mode/ai/FragmentAi;->Ts()LC2/e;

    move-result-object v0

    sget-object v1, Low/v;->a:Low/v;

    if-eqz v0, :cond_13

    iput-object v1, v0, LC2/e;->b:Ljava/util/List;

    const/4 v2, -0x1

    iput v2, v0, LC2/e;->c:I

    iput v2, v0, LC2/e;->d:I

    const-string v2, ""

    iput-object v2, v0, LC2/e;->e:Ljava/lang/String;

    :cond_13
    iput-object v1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->b0:Ljava/lang/Object;

    invoke-virtual {p0, v4, v3}, Lcom/android/camera/features/mode/ai/FragmentAi;->yt(Ljava/lang/String;Z)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.android.camera.Camera"

    invoke-static {v0, v1}, LDw/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/android/camera/Camera;

    invoke-virtual {v0}, Lcom/android/camera/a;->qs()LGi/e;

    move-result-object v0

    iget-object v0, v0, LGi/e;->o:Lcom/android/camera/module/f0;

    iput-object p1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->J0:Lcom/android/camera/features/mode/ai/FragmentAi$c;

    invoke-interface {v0}, Lcom/android/camera/module/f0;->getModuleIndex()I

    move-result p0

    sget-object p1, LH3/x;->a:LH3/x;

    invoke-static {p0}, LA0/d;->D(I)V

    :cond_14
    :goto_8
    return-void
.end method

.method public final onPause()V
    .locals 11

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->d:Z

    iget-object v1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->c:Landroid/os/Handler;

    iget-object v2, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->e:LAh/a;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    invoke-static {p0, v0}, Lcom/android/camera/features/mode/ai/FragmentAi;->Ht(Lcom/android/camera/features/mode/ai/FragmentAi;Z)Z

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->I0:Ljava/lang/Boolean;

    const-string v2, "onPause"

    invoke-virtual {p0, v2, v0}, Lcom/android/camera/features/mode/ai/FragmentAi;->Pt(Ljava/lang/String;Z)Z

    iput-boolean v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->K0:Z

    iput-object v1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->L0:Le2/z;

    iput-boolean v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->M0:Z

    iput-object v1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->N0:Ljava/lang/String;

    iput-object v1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->O0:Ljava/lang/String;

    iput-object v1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->P0:Ljava/util/ArrayList;

    iput-object v1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->Q0:Ljava/lang/String;

    iget-object v2, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->d1:Lcom/android/camera/features/mode/ai/a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array v3, v0, [Ljava/lang/Object;

    const-string v4, "AiMutexManager"

    const-string v5, "clearAll"

    invoke-static {v4, v5, v3}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v3, v2, Lcom/android/camera/features/mode/ai/a;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/android/camera/features/mode/ai/a$a;

    invoke-virtual {v3, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/android/camera/features/mode/ai/a$c;

    if-nez v7, :cond_1

    goto :goto_1

    :cond_1
    iget v8, v7, Lcom/android/camera/features/mode/ai/a$c;->a:I

    if-lez v8, :cond_0

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "clearAll: feature="

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v10, ", cleared "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, " reasons"

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    new-array v9, v0, [Ljava/lang/Object;

    invoke-static {v4, v8, v9}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput v0, v7, Lcom/android/camera/features/mode/ai/a$c;->a:I

    iget-object v7, v7, Lcom/android/camera/features/mode/ai/a$c;->b:Ljava/util/Set;

    invoke-interface {v7}, Ljava/util/Set;->clear()V

    iget-object v7, v2, Lcom/android/camera/features/mode/ai/a;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v7, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lnw/j;

    if-eqz v6, :cond_0

    iget-object v6, v6, Lnw/j;->b:Ljava/lang/Object;

    check-cast v6, LCw/a;

    if-eqz v6, :cond_0

    invoke-interface {v6}, LCw/a;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_2
    :goto_1
    iget-object v2, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->c:Landroid/os/Handler;

    iget-object v3, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->S0:LA8/s1;

    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v2, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->U:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_3

    iget-object v3, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->a0:LG3/R0;

    invoke-virtual {v2, v3}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_3
    iput-object v1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->a0:LG3/R0;

    iget-object v2, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->V:LG3/p1;

    if-eqz v2, :cond_4

    iput-object v1, v2, LG3/p1;->d:LG3/Y0;

    :cond_4
    iget-object v2, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->T0:Lmm/a;

    iget-object v3, v2, Lmm/a;->b:Ldy/c;

    if-eqz v3, :cond_5

    invoke-static {v3}, LWx/F;->b(LWx/E;)V

    :cond_5
    iput-object v1, v2, Lmm/a;->b:Ldy/c;

    iget-object v4, v2, Lmm/a;->a:Le2/f;

    iget-object v3, v4, Le2/f;->m:LWx/E0;

    if-eqz v3, :cond_6

    invoke-virtual {v3, v1}, LWx/t0;->c(Ljava/util/concurrent/CancellationException;)V

    :cond_6
    iput-object v1, v4, Le2/f;->m:LWx/E0;

    iget-object v3, v4, Le2/f;->n:LWx/E0;

    if-eqz v3, :cond_7

    invoke-virtual {v3, v1}, LWx/t0;->c(Ljava/util/concurrent/CancellationException;)V

    :cond_7
    iput-object v1, v4, Le2/f;->n:LWx/E0;

    iput-boolean v0, v4, Le2/f;->o:Z

    const-wide/16 v5, 0x0

    iput-wide v5, v4, Le2/f;->p:J

    iget-object v3, v4, Le2/f;->q:[D

    invoke-static {v3}, LA0/d;->p([D)V

    iput-boolean v0, v4, Le2/f;->r:Z

    sget-object v5, Le2/f$a;->a:Le2/f$a;

    const/4 v8, 0x0

    const/16 v10, 0x8

    const-wide/16 v6, 0x0

    const/4 v9, 0x0

    invoke-static/range {v4 .. v10}, Le2/f;->a(Le2/f;Le2/f$a;JZLe2/A;I)V

    iput-object v1, v2, Lmm/a;->c:LG3/X;

    invoke-static {}, LY6/u0;->a()Ljava/util/Optional;

    move-result-object v2

    new-instance v3, LG3/r0;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, LG3/r0;-><init>(I)V

    new-instance v4, LB2/t;

    const/4 v5, 0x1

    invoke-direct {v4, v3, v5}, LB2/t;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v4}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/k;

    move-result-object v2

    instance-of v3, v2, Lcom/android/camera/a;

    if-eqz v3, :cond_8

    check-cast v2, Lcom/android/camera/a;

    goto :goto_2

    :cond_8
    move-object v2, v1

    :goto_2
    if-eqz v2, :cond_9

    iget-object v2, v2, Lcom/android/camera/a;->F0:LM8/h;

    goto :goto_3

    :cond_9
    move-object v2, v1

    :goto_3
    if-eqz v2, :cond_a

    invoke-virtual {v2, p0}, LM8/h;->n(LPv/x;)V

    :cond_a
    if-eqz v2, :cond_b

    iget-object v2, v2, LM8/h;->p:LPv/r;

    iput-object v1, v2, LPv/r;->z:Lcom/android/camera/features/mode/ai/FragmentAi;

    const-string/jumbo v2, "setAnimationFrameListener: null"

    const-string v3, "PreviewRenderEngine"

    invoke-static {v3, v2}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    iget-object v2, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->h0:LUv/k;

    iget-object v3, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->i0:LSv/a;

    if-eqz v2, :cond_c

    if-eqz v3, :cond_c

    new-instance v4, LA8/R0;

    const/4 v5, 0x1

    invoke-direct {v4, v3, v5}, LA8/R0;-><init>(Ljava/lang/Object;I)V

    const-string v3, "AiCoverExitOnPause"

    invoke-virtual {v2, v3, v4}, LUv/k;->d(Ljava/lang/String;Ljava/lang/Runnable;)Z

    :cond_c
    iget-object v2, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->h0:LUv/k;

    if-eqz v2, :cond_f

    invoke-virtual {v2}, LUv/k;->b()Landroid/os/Handler;

    move-result-object v2

    if-nez v2, :cond_d

    goto :goto_4

    :cond_d
    iget-object v3, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->j0:LG3/M0;

    if-eqz v3, :cond_e

    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_e
    new-instance v3, LG3/S0;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v4}, LG3/S0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_f
    :goto_4
    iget-object v2, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->h:Lcom/android/camera/features/mode/ai/c;

    if-eqz v2, :cond_11

    invoke-virtual {v2}, Lcom/android/camera/features/mode/ai/c;->getDisplayState()Lcom/android/camera/features/mode/ai/c$c;

    move-result-object v2

    if-nez v2, :cond_10

    goto :goto_5

    :cond_10
    iput-object v2, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->v0:Lcom/android/camera/features/mode/ai/c$c;

    :cond_11
    :goto_5
    iget-object v2, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->h:Lcom/android/camera/features/mode/ai/c;

    if-eqz v2, :cond_12

    iput-object v1, v2, Lcom/android/camera/features/mode/ai/c;->y0:LG3/N0;

    :cond_12
    invoke-static {}, LY6/m1;->a()Ljava/util/Optional;

    move-result-object v2

    new-instance v3, LB3/K0;

    const/4 v4, 0x1

    invoke-direct {v3, v4}, LB3/K0;-><init>(I)V

    new-instance v4, LA8/W1;

    const/4 v5, 0x6

    invoke-direct {v4, v3, v5}, LA8/W1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v4}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iget-object v2, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->h:Lcom/android/camera/features/mode/ai/c;

    if-eqz v2, :cond_14

    invoke-virtual {v2, v1}, Lcom/android/camera/features/mode/ai/c;->setOnDetailExpandChanged(LCw/r;)V

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    instance-of v4, v3, Landroid/view/ViewGroup;

    if-eqz v4, :cond_13

    check-cast v3, Landroid/view/ViewGroup;

    goto :goto_6

    :cond_13
    move-object v3, v1

    :goto_6
    if-eqz v3, :cond_14

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_14
    iput-object v1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->h:Lcom/android/camera/features/mode/ai/c;

    invoke-virtual {p0}, Lcom/android/camera/features/mode/ai/FragmentAi;->Zs()V

    invoke-virtual {p0}, Lcom/android/camera/features/mode/ai/FragmentAi;->Bc()V

    invoke-virtual {p0}, Lcom/android/camera/features/mode/ai/FragmentAi;->Ys()V

    invoke-virtual {p0, v0}, Lcom/android/camera/features/mode/ai/FragmentAi;->Xs(Z)V

    iput-boolean v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->D0:Z

    sget-object v2, LH3/b;->a:LH3/n;

    const-string v3, "reset"

    invoke-virtual {v2, v3}, Lbt/f;->g(Ljava/lang/String;)V

    iget-object v3, v2, Lbt/f;->b:Lbt/f$c;

    const/4 v4, 0x7

    invoke-static {v3, v4}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;

    move-result-object v3

    invoke-virtual {v2, v3}, Lbt/f;->k(Landroid/os/Message;)V

    iput-boolean v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->F0:Z

    iget-object v2, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->c0:Landroid/widget/ImageView;

    if-eqz v2, :cond_16

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    instance-of v4, v3, Landroid/view/ViewGroup;

    if-eqz v4, :cond_15

    check-cast v3, Landroid/view/ViewGroup;

    goto :goto_7

    :cond_15
    move-object v3, v1

    :goto_7
    if-eqz v3, :cond_16

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_16
    iput-object v1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->c0:Landroid/widget/ImageView;

    invoke-static {}, LY6/T0;->a()Ljava/util/Optional;

    move-result-object v2

    new-instance v3, LG3/s0;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, LG3/s0;-><init>(I)V

    new-instance v4, LA8/T0;

    const/4 v5, 0x4

    invoke-direct {v4, v3, v5}, LA8/T0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v4}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LY6/T0;->a()Ljava/util/Optional;

    move-result-object v2

    new-instance v3, LB3/i;

    const/4 v4, 0x2

    invoke-direct {v3, v4}, LB3/i;-><init>(I)V

    new-instance v4, LB3/j;

    const/4 v5, 0x2

    invoke-direct {v4, v3, v5}, LB3/j;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v4}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iget-object v2, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->d0:Landroid/view/View;

    if-eqz v2, :cond_18

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    instance-of v4, v3, Landroid/view/ViewGroup;

    if-eqz v4, :cond_17

    check-cast v3, Landroid/view/ViewGroup;

    goto :goto_8

    :cond_17
    move-object v3, v1

    :goto_8
    if-eqz v3, :cond_18

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_18
    iput-object v1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->d0:Landroid/view/View;

    sget-object p0, LAf/b;->a:LJo/d;

    const-string v2, "getApplication(...)"

    if-nez p0, :cond_19

    new-instance p0, LJo/d;

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object v3

    invoke-static {v3, v2}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v3}, LJo/d;-><init>(Landroid/app/Application;)V

    sput-object p0, LAf/b;->a:LJo/d;

    :cond_19
    sget-object p0, LAf/b;->a:LJo/d;

    const-string v3, "cancel"

    if-eqz p0, :cond_1a

    new-array v4, v0, [Ljava/lang/Object;

    const-string v5, "AiTunningRequestProcessor"

    invoke-static {v5, v3, v4}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v4, LAm/b;

    const/4 v5, 0x3

    invoke-direct {v4, p0, v5}, LAm/b;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p0, LJo/d;->b:LOo/b;

    invoke-virtual {p0, v4}, LOo/b;->a(LAm/b;)V

    sput-object v1, LAf/b;->a:LJo/d;

    :cond_1a
    sget-object p0, LAf/b;->b:LMo/b;

    if-nez p0, :cond_1b

    new-instance p0, LMo/b;

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object v4

    invoke-static {v4, v2}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v4}, LMo/b;-><init>(Landroid/app/Application;)V

    sput-object p0, LAf/b;->b:LMo/b;

    :cond_1b
    sget-object p0, LAf/b;->b:LMo/b;

    if-eqz p0, :cond_1c

    iget-object p0, p0, LMo/b;->a:LOo/b;

    invoke-virtual {p0, v1}, LOo/b;->a(LAm/b;)V

    sput-object v1, LAf/b;->b:LMo/b;

    :cond_1c
    sget-object p0, LAf/b;->c:LIo/d;

    if-nez p0, :cond_1d

    new-instance p0, LIo/d;

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object v4

    invoke-static {v4, v2}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v4}, LIo/d;-><init>(Landroid/app/Application;)V

    sput-object p0, LAf/b;->c:LIo/d;

    :cond_1d
    sget-object p0, LAf/b;->c:LIo/d;

    if-eqz p0, :cond_1e

    new-array v0, v0, [Ljava/lang/Object;

    const-string v4, "AiPoseRequestProcessor"

    invoke-static {v4, v3, v0}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, LIo/d;->a:LOo/b;

    invoke-virtual {p0, v1}, LOo/b;->a(LAm/b;)V

    sput-object v1, LAf/b;->c:LIo/d;

    :cond_1e
    sget-object p0, LAf/b;->d:LLo/b;

    if-nez p0, :cond_1f

    new-instance p0, LLo/b;

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0, v2}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0}, LLo/b;-><init>(Landroid/app/Application;)V

    sput-object p0, LAf/b;->d:LLo/b;

    :cond_1f
    sget-object p0, LAf/b;->d:LLo/b;

    if-eqz p0, :cond_20

    iget-object p0, p0, LLo/b;->a:LOo/b;

    invoke-virtual {p0, v1}, LOo/b;->a(LAm/b;)V

    sput-object v1, LAf/b;->d:LLo/b;

    :cond_20
    return-void
.end method

.method public final onResume()V
    .locals 5

    invoke-super {p0}, Lcom/android/camera/fragment/h;->onResume()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->d:Z

    const/4 v1, 0x0

    const-string v2, "onResume"

    invoke-virtual {p0, v2, v1}, Lcom/android/camera/features/mode/ai/FragmentAi;->Pt(Ljava/lang/String;Z)Z

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->L0:Le2/z;

    iget v2, p0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    invoke-static {v2}, Lcom/android/camera/data/data/x;->t0(I)Z

    move-result v2

    iput-boolean v2, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->H0:Z

    invoke-virtual {p0}, Lcom/android/camera/features/mode/ai/FragmentAi;->Bd()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/k;

    move-result-object v2

    instance-of v3, v2, Lcom/android/camera/a;

    if-eqz v3, :cond_0

    check-cast v2, Lcom/android/camera/a;

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    if-eqz v2, :cond_1

    iget-object v2, v2, Lcom/android/camera/a;->F0:LM8/h;

    goto :goto_1

    :cond_1
    move-object v2, v1

    :goto_1
    if-eqz v2, :cond_2

    invoke-virtual {v2, p0}, LM8/h;->b(LPv/x;)V

    :cond_2
    if-eqz v2, :cond_3

    iget-object v2, v2, LM8/h;->p:LPv/r;

    iput-object p0, v2, LPv/r;->z:Lcom/android/camera/features/mode/ai/FragmentAi;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "setAnimationFrameListener: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "PreviewRenderEngine"

    invoke-static {v3, v2}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v2, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->h0:LUv/k;

    if-eqz v2, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    instance-of v3, v2, Lcom/android/camera/a;

    if-eqz v3, :cond_5

    check-cast v2, Lcom/android/camera/a;

    goto :goto_2

    :cond_5
    move-object v2, v1

    :goto_2
    if-nez v2, :cond_6

    goto :goto_3

    :cond_6
    iget-object v3, v2, Lcom/android/camera/a;->F0:LM8/h;

    if-nez v3, :cond_7

    goto :goto_3

    :cond_7
    invoke-virtual {v3}, LM8/h;->h()LUv/k;

    move-result-object v3

    iput-object v3, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->h0:LUv/k;

    if-eqz v3, :cond_8

    invoke-virtual {v3}, LUv/k;->b()Landroid/os/Handler;

    move-result-object v3

    if-eqz v3, :cond_8

    new-instance v4, LSv/a;

    invoke-direct {v4, v2, v3}, LSv/a;-><init>(Landroid/content/Context;Landroid/os/Handler;)V

    iput-object v4, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->i0:LSv/a;

    :cond_8
    :goto_3
    iget-object v2, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->H:Landroid/view/View;

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-nez v2, :cond_b

    iget-object v2, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->H:Landroid/view/View;

    if-eqz v2, :cond_9

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/view/View;->setAlpha(F)V

    :cond_9
    iput-boolean v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->F0:Z

    invoke-virtual {p0}, Lcom/android/camera/features/mode/ai/FragmentAi;->Us()LG3/d;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/xiaomi/microfilm/vlog/vv/v;->getList()Ljava/util/List;

    move-result-object v1

    :cond_a
    invoke-virtual {p0, v1}, Lcom/android/camera/features/mode/ai/FragmentAi;->zt(Ljava/util/List;)V

    goto :goto_4

    :cond_b
    iget-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->N:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v2, LBo/i;

    const/4 v3, 0x2

    invoke-direct {v2, p0, v3}, LBo/i;-><init>(Ljava/lang/Object;I)V

    iget-object v3, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->R:LG3/F;

    invoke-virtual {v3, v0, v2}, LG3/F;->a(Landroidx/recyclerview/widget/RecyclerView;LCw/a;)V

    iget-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->N:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_c

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$g;)V

    :cond_c
    iput-object v1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->O:Lcom/android/camera/features/mode/ai/FragmentAi$b;

    sget-object v0, Low/v;->a:Low/v;

    iput-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->Q:Ljava/lang/Object;

    :goto_4
    invoke-virtual {p0}, Lcom/android/camera/features/mode/ai/FragmentAi;->Cs()V

    invoke-virtual {p0}, Lcom/android/camera/features/mode/ai/FragmentAi;->ut()V

    invoke-virtual {p0}, Lcom/android/camera/features/mode/ai/FragmentAi;->Mt()V

    return-void
.end method

.method public final ot(IZ)V
    .locals 11

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {p0}, Lcom/android/camera/features/mode/ai/FragmentAi;->Us()LG3/d;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/xiaomi/microfilm/vlog/vv/v;->getList()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {v3}, Low/t;->w0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    goto :goto_0

    :cond_0
    move-object v3, v4

    :goto_0
    if-nez v3, :cond_1

    sget-object v3, Low/v;->a:Low/v;

    :cond_1
    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v3, v6}, Low/m;->r(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LG3/e;

    iget-object v7, v7, Lba/Q;->a:Ljava/lang/String;

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iget-object v6, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->Q:Ljava/lang/Object;

    invoke-static {v6, v5}, LDw/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    xor-int/lit8 v7, v6, 0x1

    iget-object v8, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->N:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v8, :cond_3

    goto/16 :goto_4

    :cond_3
    if-eqz p1, :cond_b

    if-nez v6, :cond_b

    iget-object p1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->O:Lcom/android/camera/features/mode/ai/FragmentAi$b;

    if-eqz p1, :cond_b

    invoke-virtual {v8}, Landroid/view/View;->isShown()Z

    move-result p1

    if-eqz p1, :cond_b

    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    move-result p1

    if-lez p1, :cond_b

    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    move-result p1

    if-lez p1, :cond_b

    iget-object p1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->N:Landroidx/recyclerview/widget/RecyclerView;

    if-nez p1, :cond_4

    goto/16 :goto_4

    :cond_4
    iget-object v6, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->H:Landroid/view/View;

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v6

    goto :goto_2

    :cond_5
    move-object v6, v4

    :goto_2
    instance-of v7, v6, Landroid/widget/FrameLayout;

    if-eqz v7, :cond_6

    check-cast v6, Landroid/widget/FrameLayout;

    goto :goto_3

    :cond_6
    move-object v6, v4

    :goto_3
    invoke-static {}, Lcom/android/camera/data/data/F;->h()Landroid/graphics/Rect;

    move-result-object v7

    iget v7, v7, Landroid/graphics/Rect;->bottom:I

    new-instance v8, LG3/n0;

    invoke-direct {v8, p0, v1}, LG3/n0;-><init>(Ljava/lang/Object;I)V

    iget-object v9, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->R:LG3/F;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, LBo/i;

    invoke-direct {v10, v8, v2}, LBo/i;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v9, p1, v10}, LG3/F;->a(Landroidx/recyclerview/widget/RecyclerView;LCw/a;)V

    if-eqz v6, :cond_7

    new-instance v10, LB2/Q;

    invoke-direct {v10, v2, v9, p1}, LB2/Q;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, v6, v10}, LG3/n1;->a(Landroidx/recyclerview/widget/RecyclerView;Landroid/widget/FrameLayout;LB2/Q;)Landroid/widget/ImageView;

    move-result-object v6

    if-eqz v6, :cond_7

    iput-object v6, v9, LG3/F;->a:Landroid/widget/ImageView;

    move-object v4, v6

    :cond_7
    if-nez v4, :cond_9

    invoke-virtual {p0, v3, v5, v2}, Lcom/android/camera/features/mode/ai/FragmentAi;->Lt(Ljava/util/List;Ljava/util/ArrayList;Z)V

    if-eqz p2, :cond_8

    invoke-virtual {p0, v3}, Lcom/android/camera/features/mode/ai/FragmentAi;->Ks(Ljava/util/List;)V

    :cond_8
    sget-object p0, Lnw/A;->a:Lnw/A;

    return-void

    :cond_9
    new-array v6, v0, [I

    invoke-virtual {p1, v6}, Landroid/view/View;->getLocationInWindow([I)V

    aget v6, v6, v2

    sub-int/2addr v7, v6

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v6

    sub-int/2addr v7, v6

    int-to-float v6, v7

    const/4 v7, 0x4

    invoke-virtual {p1, v7}, Landroid/view/View;->setVisibility(I)V

    const/4 v7, 0x0

    invoke-virtual {p1, v7}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {p0, v3, v5, v2}, Lcom/android/camera/features/mode/ai/FragmentAi;->Lt(Ljava/util/List;Ljava/util/ArrayList;Z)V

    if-eqz p2, :cond_a

    invoke-virtual {p0, v3}, Lcom/android/camera/features/mode/ai/FragmentAi;->Ks(Ljava/util/List;)V

    :cond_a
    sget-object p2, Lnw/A;->a:Lnw/A;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v8, p2}, LG3/n0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/android/camera/features/mode/ai/FragmentAi;->Rs()V

    sget-object p0, Lnw/A;->a:Lnw/A;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    new-array p0, v0, [F

    fill-array-data p0, :array_0

    invoke-static {p0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p0

    const-wide/16 v0, 0x258

    invoke-virtual {p0, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance p2, LG3/C;

    invoke-direct {p2, v4, v6, p1}, LG3/C;-><init>(Landroid/widget/ImageView;FLandroidx/recyclerview/widget/RecyclerView;)V

    invoke-virtual {p0, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance p2, LG3/E;

    invoke-direct {p2, v9, v4, p1}, LG3/E;-><init>(LG3/F;Landroid/widget/ImageView;Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-virtual {p0, p2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iput-object p0, v9, LG3/F;->b:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    return-void

    :cond_b
    invoke-virtual {p0, v3, v5, v7}, Lcom/android/camera/features/mode/ai/FragmentAi;->Lt(Ljava/util/List;Ljava/util/ArrayList;Z)V

    if-eqz p2, :cond_c

    invoke-virtual {p0, v3}, Lcom/android/camera/features/mode/ai/FragmentAi;->Ks(Ljava/util/List;)V

    :cond_c
    :goto_4
    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final p7()V
    .locals 5

    iget-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->h:Lcom/android/camera/features/mode/ai/c;

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/android/camera/features/mode/ai/c;->setVisibility(I)V

    iget-boolean v2, v0, Lcom/android/camera/features/mode/ai/c;->f0:Z

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "SmartCreationTipView"

    const-string/jumbo v2, "showDetecting: ignored during collapse animation"

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iput-object v4, v0, Lcom/android/camera/features/mode/ai/c;->i0:Ljava/lang/String;

    iput-object v4, v0, Lcom/android/camera/features/mode/ai/c;->m0:Ljava/lang/String;

    iput-boolean v3, v0, Lcom/android/camera/features/mode/ai/c;->d0:Z

    iget-boolean v1, v0, Lcom/android/camera/features/mode/ai/c;->e0:Z

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lcom/android/camera/features/mode/ai/c;->y()V

    goto :goto_0

    :cond_1
    sget-object v1, Lcom/android/camera/features/mode/ai/c$g;->a:Lcom/android/camera/features/mode/ai/c$g;

    invoke-virtual {v0, v1, v4, v4}, Lcom/android/camera/features/mode/ai/c;->Q(Lcom/android/camera/features/mode/ai/c$g;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-virtual {p0}, Lcom/android/camera/features/mode/ai/FragmentAi;->Tt()V

    invoke-virtual {p0, v4, v3}, Lcom/android/camera/features/mode/ai/FragmentAi;->Vt(Ljava/lang/Integer;Z)V

    :cond_2
    return-void
.end method

.method public final pc(I)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/android/camera/features/mode/ai/FragmentAi;->Ss(IZ)V

    return-void
.end method

.method public final provideAnimateElement(ILjava/util/List;I)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lio/reactivex/b;",
            ">;I)V"
        }
    .end annotation

    invoke-super {p0, p1, p2, p3}, Lcom/android/camera/fragment/h;->provideAnimateElement(ILjava/util/List;I)V

    const/4 p2, 0x0

    const/4 v0, 0x4

    const/16 v1, 0xa8

    if-eq p1, v1, :cond_4

    invoke-virtual {p0, v0}, Lcom/android/camera/features/mode/ai/FragmentAi;->onBackEvent(I)Z

    iget-object p1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->g:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    iget-object p1, p0, Lcom/xiaomi/camera/base/ui/fragments/e;->TAG:Ljava/lang/String;

    const/4 p3, 0x0

    new-array v0, p3, [Ljava/lang/Object;

    const-string v2, "onRecommendNone"

    invoke-static {p1, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->O:Lcom/android/camera/features/mode/ai/FragmentAi$b;

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    move-object p1, p2

    :goto_0
    if-eqz p1, :cond_2

    const/4 v0, -0x1

    invoke-virtual {p1, v0}, Lcom/android/camera/features/mode/ai/FragmentAi$b;->I(I)V

    :cond_2
    iget-object p1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->r0:LG3/d;

    if-nez p1, :cond_3

    new-instance p1, LG3/d;

    invoke-direct {p1}, Lba/a;-><init>()V

    :cond_3
    iget-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->s0:LG3/e;

    invoke-virtual {p1, v1, v0, p3}, LG3/d;->M(ILG3/e;Z)Z

    move-result p1

    iput-boolean p1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->A0:Z

    invoke-virtual {p0}, Lcom/android/camera/fragment/h;->getBaseModule()Ljava/util/Optional;

    move-result-object p1

    new-instance p3, LG3/l0;

    const/4 v0, 0x0

    invoke-direct {p3, v0}, LG3/l0;-><init>(I)V

    new-instance v0, LB2/i;

    const/4 v1, 0x2

    invoke-direct {v0, p3, v1}, LB2/i;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {p0}, Lcom/android/camera/features/mode/ai/FragmentAi;->rt()V

    invoke-virtual {p0, p2}, Lcom/android/camera/features/mode/ai/FragmentAi;->st(LA8/l2;)V

    invoke-static {}, Ln2/a;->k()LE2/c;

    move-result-object p0

    invoke-virtual {p0}, Loj/a;->g()Loj/a;

    const-string p1, "pref_camera_ai_workspace_used_key"

    const-string p2, ""

    invoke-virtual {p0, p1, p2}, Loj/a;->r(Ljava/lang/String;Ljava/lang/String;)Loj/a;

    invoke-virtual {p0}, Loj/a;->c()V

    return-void

    :cond_4
    if-ne p3, v0, :cond_5

    invoke-virtual {p0}, Lcom/android/camera/features/mode/ai/FragmentAi;->rt()V

    invoke-virtual {p0, p2}, Lcom/android/camera/features/mode/ai/FragmentAi;->st(LA8/l2;)V

    :cond_5
    return-void
.end method

.method public final pt()V
    .locals 4

    iget-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->k:Lcom/android/camera/ui/SweepHaloBubbleView;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v1

    const-string v2, "pref_first_ai_recommend_bubble_shown_key"

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3}, Loj/a;->h(Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    new-instance v1, LF5/m;

    const/4 v2, 0x1

    invoke-direct {v1, v2, v0, p0}, LF5/m;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_3
    :goto_0
    return-void
.end method

.method public final qr()V
    .locals 3

    iget-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->c:Landroid/os/Handler;

    iget-object v1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->e:LAh/a;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->k:Lcom/android/camera/ui/SweepHaloBubbleView;

    if-eqz v0, :cond_0

    new-instance v1, LA8/c0;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, LA8/c0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final qt()V
    .locals 4

    iget-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->h:Lcom/android/camera/features/mode/ai/c;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v2, v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    goto :goto_0

    :cond_1
    move-object v1, v3

    :goto_0
    if-eqz v1, :cond_2

    invoke-static {}, LR2/c;->H()I

    move-result v2

    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0700e1

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v2, v1, Landroid/view/View;

    if-eqz v2, :cond_3

    move-object v3, v1

    check-cast v3, Landroid/view/View;

    :cond_3
    const/4 v1, 0x0

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v2

    goto :goto_1

    :cond_4
    move v2, v1

    :goto_1
    if-lez v2, :cond_5

    invoke-virtual {v0}, Lcom/android/camera/features/mode/ai/c;->E()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, Lcom/android/camera/features/mode/ai/FragmentAi;->Vt(Ljava/lang/Integer;Z)V

    return-void

    :cond_5
    new-instance v1, LA8/L1;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, LA8/L1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final r5()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LG3/e;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->r0:LG3/d;

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/xiaomi/microfilm/vlog/vv/v;->getList()Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_1
    return-object v0
.end method

.method public final register(LV6/h;)V
    .locals 1

    const-string v0, "modeCoordinator"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/android/camera/fragment/c;->register(LV6/h;)V

    const-class v0, LG3/a;

    check-cast p1, LV6/i;

    invoke-virtual {p1, v0, p0}, LV6/i;->a(Ljava/lang/Class;LV6/a;)V

    iget-object p1, p0, Lcom/xiaomi/camera/base/ui/fragments/e;->TAG:Ljava/lang/String;

    invoke-static {p1, p0}, LC8/c;->fb(Ljava/lang/String;Lcom/android/camera/ui/DragLayout$c;)V

    invoke-virtual {p0, p0}, Lcom/xiaomi/camera/base/ui/fragments/e;->registerBackStack(LY6/d0;)V

    return-void
.end method

.method public final rt()V
    .locals 5

    const/4 v0, 0x1

    iget-object v1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->c0:Landroid/widget/ImageView;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    instance-of v4, v3, Landroid/view/ViewGroup;

    if-eqz v4, :cond_0

    check-cast v3, Landroid/view/ViewGroup;

    goto :goto_0

    :cond_0
    move-object v3, v2

    :goto_0
    if-eqz v3, :cond_1

    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_1
    iput-object v2, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->c0:Landroid/widget/ImageView;

    invoke-static {}, LY6/T0;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, LB3/t;

    invoke-direct {v2, v0}, LB3/t;-><init>(I)V

    new-instance v3, LB2/S;

    const/4 v4, 0x3

    invoke-direct {v3, v2, v4}, LB2/S;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LY6/T0;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, LB3/u;

    invoke-direct {v2, v0}, LB3/u;-><init>(I)V

    new-instance v0, LB2/U;

    const/4 v3, 0x2

    invoke-direct {v0, v2, v3}, LB2/U;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iget-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->V:LG3/p1;

    if-eqz v0, :cond_2

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, LG3/p1;->w(I)V

    :cond_2
    sget-object v0, Lcom/android/camera/features/mode/ai/a$a;->a:Lcom/android/camera/features/mode/ai/a$a;

    sget-object v0, Lcom/android/camera/features/mode/ai/a$b;->c:Lcom/android/camera/features/mode/ai/a$b;

    iget-object p0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->d1:Lcom/android/camera/features/mode/ai/a;

    invoke-virtual {p0, v0}, Lcom/android/camera/features/mode/ai/a;->c(Lcom/android/camera/features/mode/ai/a$b;)V

    return-void
.end method

.method public final s7()Z
    .locals 6

    iget-boolean v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->z0:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/xiaomi/camera/base/ui/fragments/e;->TAG:Ljava/lang/String;

    const-string v0, "onAgentSceneRecognize ignore "

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {p0, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    :cond_0
    sget-object v0, Lcom/android/camera/features/mode/ai/FragmentAi$c;->c:Lcom/android/camera/features/mode/ai/FragmentAi$c;

    invoke-virtual {p0, v0}, Lcom/android/camera/features/mode/ai/FragmentAi;->Ms(Lcom/android/camera/features/mode/ai/FragmentAi$c;)Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    instance-of v3, v2, Lcom/android/camera/Camera;

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    check-cast v2, Lcom/android/camera/Camera;

    goto :goto_0

    :cond_2
    move-object v2, v4

    :goto_0
    if-nez v2, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v2}, Lcom/android/camera/a;->qs()LGi/e;

    move-result-object v2

    iget-object v2, v2, LGi/e;->o:Lcom/android/camera/module/f0;

    instance-of v3, v2, Lcom/android/camera/features/mode/ai/AiModule;

    if-eqz v3, :cond_4

    move-object v4, v2

    check-cast v4, Lcom/android/camera/features/mode/ai/AiModule;

    :cond_4
    if-nez v4, :cond_5

    :goto_1
    return v1

    :cond_5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual {v4}, Lcom/android/camera/module/y;->getModuleIndex()I

    move-result v2

    const/16 v3, 0xa8

    if-eq v2, v3, :cond_6

    goto :goto_2

    :cond_6
    iget-object v2, p0, Lcom/xiaomi/camera/base/ui/fragments/e;->TAG:Ljava/lang/String;

    new-array v3, v1, [Ljava/lang/Object;

    const-string v5, "onAgentSceneRecognize"

    invoke-static {v2, v5, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0, v5, v1}, Lcom/android/camera/features/mode/ai/FragmentAi;->yt(Ljava/lang/String;Z)V

    iput-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->J0:Lcom/android/camera/features/mode/ai/FragmentAi$c;

    invoke-virtual {v4}, Lcom/android/camera/module/y;->getModuleIndex()I

    move-result p0

    sget-object v0, LH3/x;->a:LH3/x;

    invoke-static {p0}, LA0/d;->E(I)V

    const/4 p0, 0x1

    return p0

    :cond_7
    :goto_2
    iget-object p0, p0, Lcom/xiaomi/camera/base/ui/fragments/e;->TAG:Ljava/lang/String;

    const-string v0, "onAgentSceneRecognize invalid lifecycle"

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {p0, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1
.end method

.method public final sn(Lbt/e;)V
    .locals 3

    iget-object v0, p0, Lcom/xiaomi/camera/base/ui/fragments/e;->TAG:Ljava/lang/String;

    invoke-virtual {p1}, Lbt/e;->c()Ljava/lang/String;

    move-result-object v1

    const-string v2, "onAiCompositionState: "

    invoke-static {v2, v1}, LBe/h;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1}, Lbt/e;->c()Ljava/lang/String;

    move-result-object p1

    const-string v0, "getName(...)"

    invoke-static {p1, v0}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->a:Ljava/lang/String;

    const-string v0, "Completed"

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->f:LH3/l;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LH3/l;->a()V

    :cond_0
    return-void
.end method

.method public final st(LA8/l2;)V
    .locals 2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/android/camera/features/mode/ai/FragmentAi;->Rt(Z)V

    iget-boolean v1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->e0:Z

    if-eqz v1, :cond_0

    invoke-virtual {p0, v0, p1}, Lcom/android/camera/features/mode/ai/FragmentAi;->et(ZLA8/l2;)V

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, LA8/l2;->run()V

    :cond_1
    :goto_0
    iput-boolean v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->e0:Z

    return-void
.end method

.method public final tt(Lcom/android/camera/features/mode/ai/c;Ljava/lang/Integer;)I
    .locals 2

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-lez v1, :cond_0

    goto :goto_0

    :cond_0
    move-object p2, v0

    :goto_0
    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-lez v1, :cond_2

    move-object v0, p2

    :cond_2
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Lcom/android/camera/features/mode/ai/c;->E()I

    move-result p1

    :goto_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p2, 0x7f0700e1

    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p0

    invoke-static {}, LR2/c;->H()I

    move-result p2

    int-to-float p2, p2

    add-float/2addr p2, p0

    int-to-float p0, p1

    add-float/2addr p2, p0

    float-to-int p0, p2

    return p0
.end method

.method public final unRegister(LV6/h;)V
    .locals 2

    const-string v0, "modeCoordinator"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/android/camera/fragment/c;->unRegister(LV6/h;)V

    const-class v0, LG3/a;

    check-cast p1, LV6/i;

    invoke-virtual {p1, v0, p0}, LV6/i;->b(Ljava/lang/Class;LV6/a;)V

    iget-object p1, p0, Lcom/xiaomi/camera/base/ui/fragments/e;->TAG:Ljava/lang/String;

    invoke-static {p1, p0}, LC8/c;->ul(Ljava/lang/String;Lcom/android/camera/ui/DragLayout$c;)V

    invoke-virtual {p0, p0}, Lcom/xiaomi/camera/base/ui/fragments/e;->unRegisterBackStack(LY6/d0;)V

    iget-object p1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->X0:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    iget-object p1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->Y0:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    const/4 p1, 0x0

    iput p1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->Z0:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->a1:J

    return-void
.end method

.method public final updateLayout4LaptopMode(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, p2

    :goto_0
    instance-of v1, v0, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v1, :cond_1

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    goto :goto_1

    :cond_1
    move-object v0, p2

    :goto_1
    if-nez v0, :cond_2

    goto :goto_3

    :cond_2
    invoke-static {}, LR2/c;->i()I

    move-result v1

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    const/4 v1, -0x1

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    const/16 v1, 0x51

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->g:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    goto :goto_2

    :cond_3
    move-object p1, p2

    :goto_2
    instance-of v0, p1, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_4

    move-object p2, p1

    check-cast p2, Landroid/widget/FrameLayout$LayoutParams;

    :cond_4
    if-nez p2, :cond_5

    :goto_3
    return-void

    :cond_5
    const/4 p1, 0x0

    iput p1, p2, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    iput p1, p2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iput v1, p2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {p2, p1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iget-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->g:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_6

    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    :cond_6
    iget-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->g:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_7

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_7
    iget-object p1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->g:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_8

    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_8
    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/android/camera/features/mode/ai/FragmentAi;->Gs(Z)V

    invoke-virtual {p0, p1, p1}, Lcom/android/camera/features/mode/ai/FragmentAi;->Fs(ZZ)V

    invoke-virtual {p0}, Lcom/android/camera/features/mode/ai/FragmentAi;->Tt()V

    invoke-virtual {p0}, Lcom/android/camera/features/mode/ai/FragmentAi;->mt()V

    invoke-virtual {p0}, Lcom/android/camera/features/mode/ai/FragmentAi;->qt()V

    invoke-virtual {p0}, Lcom/android/camera/features/mode/ai/FragmentAi;->pt()V

    return-void
.end method

.method public final updateLayout4LaptopVerMode(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/android/camera/features/mode/ai/FragmentAi;->updateLayout4LaptopMode(Landroid/view/View;Landroid/os/Bundle;)V

    return-void
.end method

.method public final updateView(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1, p2}, Lcom/android/camera/fragment/c;->updateView(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/android/camera/features/mode/ai/FragmentAi;->ft()V

    invoke-virtual {p0}, Lcom/android/camera/features/mode/ai/FragmentAi;->Ut()V

    invoke-static {}, LR2/c;->W()Z

    move-result p2

    if-nez p2, :cond_4

    invoke-static {}, LR2/c;->R()Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_1

    :cond_0
    const/4 p2, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, p2

    :goto_0
    instance-of v1, v0, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v1, :cond_2

    move-object p2, v0

    check-cast p2, Landroid/widget/FrameLayout$LayoutParams;

    :cond_2
    if-nez p2, :cond_3

    goto :goto_1

    :cond_3
    invoke-static {}, LR2/c;->i()I

    move-result v0

    iput v0, p2, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    const/4 v0, -0x1

    iput v0, p2, Landroid/widget/FrameLayout$LayoutParams;->height:I

    const/16 v0, 0x51

    iput v0, p2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lcom/android/camera/features/mode/ai/FragmentAi;->nt()V

    invoke-virtual {p0}, Lcom/android/camera/features/mode/ai/FragmentAi;->Tt()V

    invoke-virtual {p0}, Lcom/android/camera/features/mode/ai/FragmentAi;->qt()V

    invoke-virtual {p0}, Lcom/android/camera/features/mode/ai/FragmentAi;->pt()V

    :cond_4
    :goto_1
    return-void
.end method

.method public final updateView4Pad(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 5

    invoke-super {p0, p1, p2}, Lcom/android/camera/fragment/c;->updateView4Pad(Landroid/view/View;Landroid/os/Bundle;)V

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutDirection(I)V

    :cond_0
    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    instance-of v2, v1, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v2, :cond_2

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    goto :goto_1

    :cond_2
    move-object v1, v0

    :goto_1
    if-nez v1, :cond_3

    goto :goto_3

    :cond_3
    iget-object v2, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->g:Landroid/widget/LinearLayout;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    goto :goto_2

    :cond_4
    move-object v2, v0

    :goto_2
    instance-of v3, v2, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v3, :cond_5

    move-object v0, v2

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    :cond_5
    if-nez v0, :cond_6

    :goto_3
    return-void

    :cond_6
    const/16 v2, 0x51

    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    const/4 v2, -0x1

    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    sget-boolean v2, LR2/f;->n:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    if-eqz v2, :cond_7

    const v4, 0x7f0700ad

    goto :goto_4

    :cond_7
    const v4, 0x7f0700ae

    :goto_4
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    iput v3, v1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    if-eqz p1, :cond_8

    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_8
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    if-eqz v2, :cond_9

    const v1, 0x7f07007a

    goto :goto_5

    :cond_9
    const v1, 0x7f07007b

    :goto_5
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iput p2, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    iget-object p1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->g:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_a

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    :cond_a
    iget-object p1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->g:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_b

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    :cond_b
    const p1, 0x800005

    iput p1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    if-eqz v2, :cond_c

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v1, 0x7f070077

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    goto :goto_6

    :cond_c
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v1, 0x7f070078

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    :goto_6
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iget-object p1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->g:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_d

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_d
    invoke-virtual {p0, p2}, Lcom/android/camera/features/mode/ai/FragmentAi;->Gs(Z)V

    invoke-virtual {p0, v2, p2}, Lcom/android/camera/features/mode/ai/FragmentAi;->Fs(ZZ)V

    invoke-virtual {p0}, Lcom/android/camera/features/mode/ai/FragmentAi;->Tt()V

    invoke-virtual {p0}, Lcom/android/camera/features/mode/ai/FragmentAi;->mt()V

    invoke-virtual {p0}, Lcom/android/camera/features/mode/ai/FragmentAi;->qt()V

    invoke-virtual {p0}, Lcom/android/camera/features/mode/ai/FragmentAi;->pt()V

    return-void
.end method

.method public final ut()V
    .locals 3

    iget-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->v0:Lcom/android/camera/features/mode/ai/c$c;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->h:Lcom/android/camera/features/mode/ai/c;

    if-eqz v1, :cond_1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/android/camera/features/mode/ai/c;->setVisibility(I)V

    invoke-virtual {v1, v0}, Lcom/android/camera/features/mode/ai/c;->I(Lcom/android/camera/features/mode/ai/c$c;)V

    invoke-virtual {p0}, Lcom/android/camera/features/mode/ai/FragmentAi;->Tt()V

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Lcom/android/camera/features/mode/ai/FragmentAi;->Vt(Ljava/lang/Integer;Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final vt()V
    .locals 11

    iget-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->b0:Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/android/camera/features/mode/ai/FragmentAi;->Ts()LC2/e;

    move-result-object v0

    if-nez v0, :cond_1

    :goto_0
    return-void

    :cond_1
    iget-object v0, v0, LC2/e;->b:Ljava/util/List;

    invoke-static {v0}, Low/t;->w0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Low/m;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LC2/e$a;

    const-string v3, "<this>"

    invoke-static {v2, v3}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, LG3/r1;

    iget-object v7, v2, LC2/e$a;->c:Ljava/lang/String;

    iget-object v10, v2, LC2/e$a;->d:Ljava/lang/String;

    iget-object v5, v2, LC2/e$a;->a:Ljava/lang/String;

    iget-object v6, v2, LC2/e$a;->b:Ljava/lang/String;

    iget-object v8, v2, LC2/e$a;->e:Ljava/util/List;

    iget-object v9, v2, LC2/e$a;->f:Ljava/util/List;

    invoke-direct/range {v4 .. v10}, LG3/r1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iput-object v1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->b0:Ljava/lang/Object;

    return-void
.end method

.method public final wt(Ljava/lang/String;)V
    .locals 6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-boolean v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->d:Z

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->U:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_1

    goto/16 :goto_2

    :cond_1
    iget-object v1, p0, Lcom/xiaomi/camera/base/ui/fragments/e;->TAG:Ljava/lang/String;

    const-string v2, "poseGuide reveal source="

    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v1, p1, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LR2/c;->W()Z

    move-result p1

    const/4 v1, 0x1

    if-nez p1, :cond_2

    invoke-static {v1}, Lcom/android/camera/features/mode/ai/FragmentAi;->Jt(Z)V

    :cond_2
    iget-object p1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->W:Landroid/widget/ImageView;

    const/4 v3, 0x0

    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    instance-of v5, v4, Landroid/view/ViewGroup;

    if-eqz v5, :cond_4

    check-cast v4, Landroid/view/ViewGroup;

    goto :goto_0

    :cond_4
    move-object v4, v3

    :goto_0
    if-eqz v4, :cond_5

    invoke-virtual {v4, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_5
    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :goto_1
    iput-object v3, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->W:Landroid/widget/ImageView;

    iget-object p1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->T:Landroid/view/View;

    if-eqz p1, :cond_6

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_6
    iget-boolean p1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->g0:Z

    if-eqz p1, :cond_8

    iget-object p1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->a0:LG3/R0;

    invoke-virtual {v0, p1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iput-object v3, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->a0:LG3/R0;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-eqz p1, :cond_7

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_7
    invoke-virtual {p0}, Lcom/android/camera/features/mode/ai/FragmentAi;->Nt()V

    return-void

    :cond_8
    iput-boolean v1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->g0:Z

    iget-object p1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->h:Lcom/android/camera/features/mode/ai/c;

    if-eqz p1, :cond_9

    iget-object v4, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->v0:Lcom/android/camera/features/mode/ai/c$c;

    if-eqz v4, :cond_9

    invoke-virtual {p1, v2}, Lcom/android/camera/features/mode/ai/c;->setVisibility(I)V

    invoke-virtual {p1}, Landroid/view/View;->bringToFront()V

    invoke-virtual {p1, v4}, Lcom/android/camera/features/mode/ai/c;->I(Lcom/android/camera/features/mode/ai/c$c;)V

    invoke-virtual {p0}, Lcom/android/camera/features/mode/ai/FragmentAi;->Tt()V

    :cond_9
    iget-object p1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->a0:LG3/R0;

    invoke-virtual {v0, p1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iput-object v3, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->a0:LG3/R0;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-eqz p1, :cond_a

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_a
    invoke-virtual {p0}, Lcom/android/camera/features/mode/ai/FragmentAi;->Nt()V

    iget-object p1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->b0:Ljava/lang/Object;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_b

    invoke-virtual {p0, v2, v1}, Lcom/android/camera/features/mode/ai/FragmentAi;->An(IZ)V

    :cond_b
    :goto_2
    return-void
.end method

.method public final y2()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LG3/r1;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/android/camera/features/mode/ai/FragmentAi;->vt()V

    iget-object p0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->b0:Ljava/lang/Object;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    return-object p0
.end method

.method public final yn()Z
    .locals 5

    iget-boolean v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->e0:Z

    const/4 v1, 0x0

    if-nez v0, :cond_5

    invoke-static {}, Lc7/c;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    iget-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->d0:Landroid/view/View;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    move-object v0, v3

    :goto_0
    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->e0:Z

    invoke-virtual {p0}, Lcom/android/camera/features/mode/ai/FragmentAi;->Ys()V

    iget-object v2, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->c0:Landroid/widget/ImageView;

    if-eqz v2, :cond_4

    iget-boolean v4, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->e0:Z

    if-eqz v4, :cond_3

    const/16 v4, 0x8

    goto :goto_1

    :cond_3
    move v4, v1

    :goto_1
    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_4
    invoke-virtual {p0, v1}, Lcom/android/camera/features/mode/ai/FragmentAi;->Rt(Z)V

    invoke-virtual {p0, v0, v3}, Lcom/android/camera/features/mode/ai/FragmentAi;->et(ZLA8/l2;)V

    invoke-virtual {p0}, Lcom/android/camera/features/mode/ai/FragmentAi;->Ot()V

    const-string p0, "icon"

    const-string v1, "ai_mode_cover_zoom"

    const-string v2, "enlarge"

    const-string v3, "click"

    invoke-static {v1, v2, v3, p0}, LPr/c;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_5
    :goto_2
    return v1
.end method

.method public final yt(Ljava/lang/String;Z)V
    .locals 6

    iget-boolean v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->z0:Z

    const/4 v1, 0x0

    const-string v2, ", caller="

    if-ne v0, p2, :cond_0

    iget-object p0, p0, Lcom/xiaomi/camera/base/ui/fragments/e;->TAG:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "setAnalyzeFinish: already "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", ignored"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array p2, v1, [Ljava/lang/Object;

    invoke-static {p0, p1, p2}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v3, p0, Lcom/xiaomi/camera/base/ui/fragments/e;->TAG:Ljava/lang/String;

    const-string/jumbo v4, "setAnalyzeFinish: "

    const-string v5, " -> "

    invoke-static {v4, v5, v0, p2, v2}, LHc/T;->a(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {v3, p1, v0}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean p2, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->z0:Z

    return-void
.end method

.method public final zt(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LG3/e;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->N:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Lcom/android/camera/features/mode/ai/FragmentAi$setupEffectList$1;

    invoke-direct {v2, p0, v1}, Lcom/android/camera/features/mode/ai/FragmentAi$setupEffectList$1;-><init>(Lcom/android/camera/features/mode/ai/FragmentAi;Landroid/content/Context;)V

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/RecyclerView$l;

    move-result-object v1

    instance-of v2, v1, Landroidx/recyclerview/widget/K;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    check-cast v1, Landroidx/recyclerview/widget/K;

    goto :goto_0

    :cond_1
    move-object v1, v3

    :goto_0
    if-eqz v1, :cond_2

    const/4 v2, 0x0

    iput-boolean v2, v1, Landroidx/recyclerview/widget/K;->g:Z

    :cond_2
    new-instance v1, Lcom/android/camera/features/mode/ai/FragmentAi$a;

    invoke-direct {v1, p0}, Lcom/android/camera/features/mode/ai/FragmentAi$a;-><init>(Lcom/android/camera/features/mode/ai/FragmentAi;)V

    invoke-virtual {v1, p1}, Lcom/android/camera/features/mode/ai/FragmentAi$a;->m(Ljava/util/List;)V

    iput-object v1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->P:Lcom/android/camera/features/mode/ai/FragmentAi$a;

    new-instance p1, Lcom/android/camera/features/mode/ai/FragmentAi$b;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const-string v4, "requireContext(...)"

    invoke-static {v2, v4}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->h0:LUv/k;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, LUv/k;->a()LUv/c;

    move-result-object v3

    :cond_3
    const/4 v4, 0x1

    invoke-direct {p1, v2, v1, v4, v3}, Lz9/h;-><init>(Landroid/content/Context;Lcom/android/camera/data/data/c;ZLUv/c;)V

    const/4 v1, -0x1

    iput v1, p1, Lcom/android/camera/features/mode/ai/FragmentAi$b;->l:I

    iput-boolean v4, p1, Lcom/android/camera/features/mode/ai/FragmentAi$b;->n:Z

    iget-object v1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->h1:LG3/v0;

    iput-object v1, p1, Lcom/android/camera/fragment/e;->d:Landroid/view/View$OnClickListener;

    iput-object p1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->O:Lcom/android/camera/features/mode/ai/FragmentAi$b;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$g;)V

    return-void
.end method
