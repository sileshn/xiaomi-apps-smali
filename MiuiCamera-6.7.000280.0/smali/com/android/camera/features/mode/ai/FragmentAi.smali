.class public final Lcom/android/camera/features/mode/ai/FragmentAi;
.super Lcom/android/camera/fragment/j;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements LZv/t;
.implements La7/d0;
.implements LH3/a;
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
        "\u0000\u00cc\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010!\n\u0002\u0010\u0012\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008,\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008 \n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0011\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u001c\n\u0002\u0018\u0002\n\u0002\u0008(\n\u0002\u0018\u0002\n\u0002\u0008\"\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0015\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0008*\u0002\u0093\u0001\u0018\u0000 \u00c2\u00032\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u00042\u00020\u00052\u00020\u00062\u00020\u0007:\u0008\u00c2\u0003\u00c3\u0003\u00c4\u0003\u00c5\u0003B\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0008\u0010h\u001a\u00020\u0011H\u0002J\u0018\u0010i\u001a\u00020j2\u0006\u0010k\u001a\u00020\u00112\u0006\u0010l\u001a\u00020\u000bH\u0002J\u0018\u0010z\u001a\u00020\u00112\u0006\u0010k\u001a\u00020\u00112\u0006\u0010{\u001a\u00020\u000bH\u0002J\t\u0010\u0098\u0001\u001a\u00020\rH\u0014J\t\u0010\u0099\u0001\u001a\u00020\u000bH\u0014J\t\u0010\u009a\u0001\u001a\u00020\u0011H\u0002J\u0012\u0010\u009b\u0001\u001a\u00020j2\u0007\u0010\u009c\u0001\u001a\u00020\u001bH\u0014J\t\u0010\u009d\u0001\u001a\u00020jH\u0002J\u0013\u0010\u009e\u0001\u001a\u00020j2\u0008\u0010\u009f\u0001\u001a\u00030\u00a0\u0001H\u0002J\u000c\u0010\u00a1\u0001\u001a\u0005\u0018\u00010\u0088\u0001H\u0016J\t\u0010\u00a2\u0001\u001a\u00020jH\u0016J\t\u0010\u00a3\u0001\u001a\u00020jH\u0003J\t\u0010\u00a4\u0001\u001a\u00020jH\u0002J\u001c\u0010\u00a5\u0001\u001a\u00020\u00112\u0007\u0010\u00a6\u0001\u001a\u00020\u001b2\u0008\u0010\u00a7\u0001\u001a\u00030\u00a8\u0001H\u0002J\t\u0010\u00a9\u0001\u001a\u00020jH\u0002J\t\u0010\u00aa\u0001\u001a\u00020jH\u0017J\t\u0010\u00ab\u0001\u001a\u00020jH\u0016J\t\u0010\u00ac\u0001\u001a\u00020jH\u0002J\t\u0010\u00ad\u0001\u001a\u00020jH\u0002J\n\u0010\u00ae\u0001\u001a\u00030\u00af\u0001H\u0002J7\u0010\u00b0\u0001\u001a\u00020j2\u0007\u0010\u00b1\u0001\u001a\u00020\u00112\u0007\u0010\u00b2\u0001\u001a\u00020\r2\t\u0010\u00b3\u0001\u001a\u0004\u0018\u00010\r2\t\u0008\u0002\u0010\u00b4\u0001\u001a\u00020\u0011H\u0002\u00a2\u0006\u0003\u0010\u00b5\u0001J\t\u0010\u00b6\u0001\u001a\u00020\rH\u0016J#\u0010\u00b7\u0001\u001a\u00020\r2\u0007\u0010\u00b8\u0001\u001a\u00020\u00192\t\u0010\u00b3\u0001\u001a\u0004\u0018\u00010\rH\u0002\u00a2\u0006\u0003\u0010\u00b9\u0001J$\u0010\u00ba\u0001\u001a\u00030\u0080\u00012\u0007\u0010\u00b8\u0001\u001a\u00020\u00192\t\u0010\u00b3\u0001\u001a\u0004\u0018\u00010\rH\u0002\u00a2\u0006\u0003\u0010\u00bb\u0001J\t\u0010\u00bc\u0001\u001a\u00020jH\u0002J\t\u0010\u00bd\u0001\u001a\u00020jH\u0002J\t\u0010\u00be\u0001\u001a\u00020jH\u0002J\t\u0010\u00bf\u0001\u001a\u00020jH\u0002J\t\u0010\u00c0\u0001\u001a\u00020jH\u0002J&\u0010\u00c1\u0001\u001a\u00020j2\u0007\u0010\u00c2\u0001\u001a\u00020\u000b2\t\u0010\u00c3\u0001\u001a\u0004\u0018\u00010\u000b2\u0007\u0010\u00c4\u0001\u001a\u00020\u0011H\u0016J\t\u0010\u00c5\u0001\u001a\u00020jH\u0016J\u0012\u0010\u00c6\u0001\u001a\u00020j2\u0007\u0010\u00c7\u0001\u001a\u00020\u000bH\u0016J\u001d\u0010\u00c8\u0001\u001a\u00020j2\u0007\u0010\u00c2\u0001\u001a\u00020\u000b2\t\u0010\u00c3\u0001\u001a\u0004\u0018\u00010\u000bH\u0002J\u001d\u0010\u00c9\u0001\u001a\u00020j2\u0007\u0010\u00ca\u0001\u001a\u00020\u000b2\t\u0010\u00cb\u0001\u001a\u0004\u0018\u00010\u000bH\u0002J\t\u0010\u00cc\u0001\u001a\u00020jH\u0002J\t\u0010\u00cd\u0001\u001a\u00020jH\u0016J\t\u0010\u00ce\u0001\u001a\u00020jH\u0016J\u001d\u0010\u00cf\u0001\u001a\u0004\u0018\u00010\u001b2\u0007\u0010\u00d0\u0001\u001a\u00020\u001b2\u0007\u0010\u00d1\u0001\u001a\u00020\rH\u0002J\t\u0010\u00d2\u0001\u001a\u00020jH\u0016J\t\u0010\u00d3\u0001\u001a\u00020jH\u0016J\u0012\u0010\u00d4\u0001\u001a\u00020j2\u0007\u0010\u00d5\u0001\u001a\u00020\u0011H\u0002J\t\u0010\u00d6\u0001\u001a\u00020jH\u0002J\t\u0010\u00d7\u0001\u001a\u00020jH\u0002J\t\u0010\u00d8\u0001\u001a\u00020jH\u0002J\t\u0010\u00d9\u0001\u001a\u00020jH\u0002J\u0013\u0010\u00da\u0001\u001a\u00020j2\u0008\u0010\u00db\u0001\u001a\u00030\u00dc\u0001H\u0014J\u0013\u0010\u00dd\u0001\u001a\u00020j2\u0008\u0010\u00db\u0001\u001a\u00030\u00dc\u0001H\u0014J\u0012\u0010\u00de\u0001\u001a\u00020\u00112\u0007\u0010\u00df\u0001\u001a\u00020\rH\u0016J\u001b\u0010\u00e0\u0001\u001a\u00020\u00112\u0007\u0010\u00e1\u0001\u001a\u00020\r2\u0007\u0010\u00e2\u0001\u001a\u00020\rH\u0016J\t\u0010\u00e3\u0001\u001a\u00020\u0011H\u0016J\u0012\u0010\u00e4\u0001\u001a\u00020j2\u0007\u0010\u00e5\u0001\u001a\u00020\u0011H\u0016J\u001b\u0010\u00e6\u0001\u001a\u00020j2\u0007\u0010\u00e7\u0001\u001a\u00020\r2\u0007\u0010\u00e5\u0001\u001a\u00020\u0011H\u0016J\u0012\u0010\u00e8\u0001\u001a\u00020j2\u0007\u0010\u00e5\u0001\u001a\u00020\u0011H\u0016J \u0010\u00e9\u0001\u001a\u00020j2\t\u0010\u009c\u0001\u001a\u0004\u0018\u00010\u001b2\n\u0010\u00ea\u0001\u001a\u0005\u0018\u00010\u00eb\u0001H\u0014J \u0010\u00ec\u0001\u001a\u00020j2\t\u0010\u009c\u0001\u001a\u0004\u0018\u00010\u001b2\n\u0010\u00ea\u0001\u001a\u0005\u0018\u00010\u00eb\u0001H\u0014J \u0010\u00ed\u0001\u001a\u00020j2\t\u0010\u009c\u0001\u001a\u0004\u0018\u00010\u001b2\n\u0010\u00ea\u0001\u001a\u0005\u0018\u00010\u00eb\u0001H\u0014J \u0010\u00ee\u0001\u001a\u00020j2\t\u0010\u009c\u0001\u001a\u0004\u0018\u00010\u001b2\n\u0010\u00ea\u0001\u001a\u0005\u0018\u00010\u00eb\u0001H\u0014J\t\u0010\u00ef\u0001\u001a\u00020jH\u0002J\u0012\u0010\u00f0\u0001\u001a\u00020j2\u0007\u0010\u00f1\u0001\u001a\u00020\u0011H\u0016J\u0012\u0010\u00f2\u0001\u001a\u00020j2\u0007\u0010\u00f3\u0001\u001a\u00020\u0011H\u0002J\u001b\u0010\u00f4\u0001\u001a\u00020j2\u0007\u0010\u00f5\u0001\u001a\u00020\u00112\u0007\u0010\u00f6\u0001\u001a\u00020\u0011H\u0002J\t\u0010\u00f7\u0001\u001a\u00020jH\u0002J\t\u0010\u00f8\u0001\u001a\u00020jH\u0002J\u001f\u0010\u00f9\u0001\u001a\u00020j2\t\u0010\u00fa\u0001\u001a\u0004\u0018\u00010\u001b2\t\u0010\u00fb\u0001\u001a\u0004\u0018\u00010\u001fH\u0002J\t\u0010\u00fc\u0001\u001a\u00020jH\u0002J\u0013\u0010\u00fd\u0001\u001a\u00020j2\u0008\u0010\u00fe\u0001\u001a\u00030\u00af\u0001H\u0002J\t\u0010\u00ff\u0001\u001a\u00020jH\u0002J\u0014\u0010\u0080\u0002\u001a\u00020j2\t\u0010\u009c\u0001\u001a\u0004\u0018\u00010\u001bH\u0016J\t\u0010\u0081\u0002\u001a\u00020jH\u0002J\u0012\u0010\u0082\u0002\u001a\u00020j2\u0007\u0010\u0083\u0002\u001a\u00020\u0011H\u0002J\u0012\u0010\u0084\u0002\u001a\u00020j2\u0007\u0010\u0083\u0002\u001a\u00020\u0011H\u0002J\u0012\u0010\u0085\u0002\u001a\u00020j2\u0007\u0010\u0083\u0002\u001a\u00020\u0011H\u0002J\u001b\u0010\u0086\u0002\u001a\u00020j2\u0007\u0010\u0087\u0002\u001a\u00020\r2\u0007\u0010\u0088\u0002\u001a\u00020\rH\u0016J.\u0010\u0089\u0002\u001a\u00020j2\u0007\u0010\u008a\u0002\u001a\u00020\r2\u0011\u0010\u008b\u0002\u001a\u000c\u0012\u0005\u0012\u00030\u008c\u0002\u0018\u00010\u0087\u00012\u0007\u0010\u008d\u0002\u001a\u00020\rH\u0016J\t\u0010\u008e\u0002\u001a\u00020jH\u0002J\u0014\u0010\u008f\u0002\u001a\u00020j2\t\u0008\u0002\u0010\u0090\u0002\u001a\u00020\u0011H\u0002J\u0012\u0010\u0091\u0002\u001a\u00020j2\u0007\u0010\u0092\u0002\u001a\u00020\u0011H\u0002J\t\u0010\u0093\u0002\u001a\u00020jH\u0016J\t\u0010\u0094\u0002\u001a\u00020\u0011H\u0016J\t\u0010\u0095\u0002\u001a\u00020\u0011H\u0016J\t\u0010\u0096\u0002\u001a\u00020jH\u0016J\u000c\u0010\u0097\u0002\u001a\u0005\u0018\u00010\u0098\u0002H\u0002J\t\u0010\u0099\u0002\u001a\u00020jH\u0002J\u0012\u0010\u009a\u0002\u001a\u00020j2\u0007\u0010\u0083\u0002\u001a\u00020\u0011H\u0002J\u001b\u0010\u009b\u0002\u001a\u00020\r2\u0007\u0010\u009c\u0002\u001a\u00020.2\u0007\u0010\u0083\u0002\u001a\u00020\u0011H\u0002J\u0012\u0010\u009d\u0002\u001a\u00020j2\u0007\u0010\u0083\u0002\u001a\u00020\u0011H\u0002J)\u0010\u009e\u0002\u001a\u00020j2\u0018\u0010\u009f\u0002\u001a\r\u0012\u0008\u0008\u0001\u0012\u0004\u0018\u00010(0\u00a0\u0002\"\u0004\u0018\u00010(H\u0002\u00a2\u0006\u0003\u0010\u00a1\u0002J\u0012\u0010\u00a2\u0002\u001a\u00020j2\u0007\u0010\u00a3\u0002\u001a\u00020\u0011H\u0002J\u0012\u0010\u00a4\u0002\u001a\u00020j2\u0007\u0010\u0083\u0002\u001a\u00020\u0011H\u0002J\t\u0010\u00a5\u0002\u001a\u00020jH\u0002J\u0012\u0010\u00a6\u0002\u001a\u00020j2\u0007\u0010\u00a7\u0002\u001a\u00020xH\u0002J\t\u0010\u00a8\u0002\u001a\u00020jH\u0002J\u0014\u0010\u00a9\u0002\u001a\u00020j2\t\u0010\u00aa\u0002\u001a\u0004\u0018\u00010\u0013H\u0002J\u0014\u0010\u00ab\u0002\u001a\u00020\u00112\t\u0008\u0002\u0010\u00a7\u0002\u001a\u00020xH\u0002J!\u0010\u00ac\u0002\u001a\u00020j2\n\u0010\u00ad\u0002\u001a\u0005\u0018\u00010\u00ae\u00022\n\u0010\u00af\u0002\u001a\u0005\u0018\u00010\u00ae\u0002H\u0016J3\u0010\u00b0\u0002\u001a\u00020j2\n\u0010\u00b1\u0002\u001a\u0005\u0018\u00010\u00ae\u00022\u0008\u0010\u00b2\u0002\u001a\u00030\u00b3\u00022\u0008\u0010\u00b4\u0002\u001a\u00030\u0080\u00012\u0008\u0010\u00b5\u0002\u001a\u00030\u00b6\u0002H\u0016J\t\u0010\u00b7\u0002\u001a\u00020\u0011H\u0002J\t\u0010\u00b8\u0002\u001a\u00020\u0011H\u0016J\t\u0010\u00b9\u0002\u001a\u00020jH\u0016J\u001c\u0010\u00ba\u0002\u001a\u00020j2\u0008\u0010\u00bb\u0002\u001a\u00030\u0080\u00012\u0007\u0010\u00b5\u0002\u001a\u00020\rH\u0002J\t\u0010\u00bc\u0002\u001a\u00020jH\u0016J\t\u0010\u00bd\u0002\u001a\u00020\u0011H\u0016J\u0012\u0010\u00be\u0002\u001a\u00020j2\u0007\u0010\u0088\u0002\u001a\u00020\rH\u0002J\u001b\u0010\u00bf\u0002\u001a\u00020j2\u0007\u0010\u0088\u0002\u001a\u00020\r2\u0007\u0010\u0086\u0002\u001a\u00020\u0011H\u0002J\t\u0010\u00c0\u0002\u001a\u00020jH\u0002J\u001d\u0010\u00c1\u0002\u001a\u00020\u00112\u0007\u0010\u00c2\u0002\u001a\u00020\u00112\t\u0008\u0002\u0010\u00c3\u0002\u001a\u00020\u0011H\u0002J\u001f\u0010\u00c4\u0002\u001a\u00020j2\t\u0008\u0002\u0010\u00c5\u0002\u001a\u00020\r2\t\u0008\u0002\u0010\u00c6\u0002\u001a\u00020\u0011H\u0002J0\u0010\u00c7\u0002\u001a\u00020j2\r\u0010\u00c8\u0002\u001a\u0008\u0012\u0004\u0012\u00020]062\r\u0010\u00c9\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u000b062\u0007\u0010\u00ca\u0002\u001a\u00020\u0011H\u0002J0\u0010\u00cb\u0002\u001a\u00020j2\r\u0010\u00c8\u0002\u001a\u0008\u0012\u0004\u0012\u00020]062\r\u0010\u00c9\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u000b062\u0007\u0010\u00c6\u0002\u001a\u00020\u0011H\u0002J\u0018\u0010\u00c6\u0002\u001a\u00020j2\r\u0010\u00c8\u0002\u001a\u0008\u0012\u0004\u0012\u00020]06H\u0002J\u000b\u0010\u00cc\u0002\u001a\u0004\u0018\u00010[H\u0002J\t\u0010\u00cd\u0002\u001a\u00020\u0011H\u0002J\u0012\u0010\u00ce\u0002\u001a\u00020\u00112\u0007\u0010\u00cf\u0002\u001a\u00020\u0011H\u0016J\t\u0010\u00d0\u0002\u001a\u00020[H\u0002J(\u0010\u00d1\u0002\u001a\u00020[2\u0010\u0010\u00d2\u0002\u001a\u000b\u0012\u0007\u0012\u0005\u0018\u00010\u00d3\u0002062\u000b\u0008\u0002\u0010\u00d4\u0002\u001a\u0004\u0018\u00010\u000bH\u0002J\u001a\u0010\u00d5\u0002\u001a\u00020j2\u000f\u0010\u00c8\u0002\u001a\n\u0012\u0004\u0012\u00020]\u0018\u000106H\u0002J\u0012\u0010\u00d6\u0002\u001a\u00020\u00112\u0007\u0010\u00c2\u0002\u001a\u00020\u0011H\u0002J\u0012\u0010\u00d7\u0002\u001a\u00020j2\u0007\u0010\u00d8\u0002\u001a\u00020\u0011H\u0002J\t\u0010\u00d9\u0002\u001a\u00020\u0011H\u0002J\t\u0010\u00da\u0002\u001a\u00020jH\u0002J\t\u0010\u00db\u0002\u001a\u00020jH\u0002J\t\u0010\u00dc\u0002\u001a\u00020jH\u0002J\t\u0010\u00dd\u0002\u001a\u00020jH\u0002J\u0012\u0010\u00de\u0002\u001a\u00020j2\u0007\u0010\u00df\u0002\u001a\u00020\u000bH\u0002J\t\u0010\u00e0\u0002\u001a\u00020jH\u0002J\t\u0010\u00e1\u0002\u001a\u00020jH\u0002J\t\u0010\u00e2\u0002\u001a\u00020jH\u0002J\t\u0010\u00e3\u0002\u001a\u00020jH\u0002J\u001b\u0010\u00e5\u0002\u001a\u00020j2\u0007\u0010\u00e6\u0002\u001a\u00020\r2\u0007\u0010\u00e7\u0002\u001a\u00020\u0011H\u0016J\u0012\u0010\u00e8\u0002\u001a\u00020j2\u0007\u0010\u00e6\u0002\u001a\u00020\rH\u0016J\u0011\u0010\u00e9\u0002\u001a\n\u0012\u0004\u0012\u00020F\u0018\u000106H\u0016J\t\u0010\u00ea\u0002\u001a\u00020\rH\u0016J\u0014\u0010\u00eb\u0002\u001a\u00020j2\t\u0010\u00ec\u0002\u001a\u0004\u0018\u00010tH\u0016J\u0014\u0010\u00ed\u0002\u001a\u00020j2\t\u0010\u00ee\u0002\u001a\u0004\u0018\u00010tH\u0002J.\u0010\u00ef\u0002\u001a\u0004\u0018\u00010t2\u0010\u0010\u00f0\u0002\u001a\u000b\u0012\u0005\u0012\u00030\u0080\u0001\u0018\u0001062\u000f\u0010\u00f1\u0002\u001a\n\u0012\u0004\u0012\u00020\r\u0018\u000106H\u0002J\u001c\u0010\u00f2\u0002\u001a\u00020j2\u0008\u0010\u00f3\u0002\u001a\u00030\u0080\u00012\u0007\u0010\u00f4\u0002\u001a\u00020\rH\u0002J\u0013\u0010\u00f5\u0002\u001a\u00020\u00112\u0008\u0010\u00f6\u0002\u001a\u00030\u008c\u0001H\u0002J\u0012\u0010\u00f7\u0002\u001a\u00020j2\u0007\u0010\u00f8\u0002\u001a\u00020\u000bH\u0002J\t\u0010\u00f9\u0002\u001a\u00020jH\u0002J\t\u0010\u00fa\u0002\u001a\u00020jH\u0002J\u000c\u0010\u00fb\u0002\u001a\u0005\u0018\u00010\u00fc\u0002H\u0002J\u0012\u0010\u00fd\u0002\u001a\u00020j2\u0007\u0010\u00fe\u0002\u001a\u00020\u000bH\u0002J\t\u0010\u00ff\u0002\u001a\u00020jH\u0002J\t\u0010\u0080\u0003\u001a\u00020jH\u0002J\u0012\u0010\u0081\u0003\u001a\u00020j2\u0007\u0010\u0082\u0003\u001a\u00020\u000bH\u0002J\t\u0010\u0083\u0003\u001a\u00020\u0011H\u0016J\t\u0010\u0084\u0003\u001a\u00020\u0011H\u0016J\u001d\u0010\u0085\u0003\u001a\u00020j2\u0007\u0010\u0086\u0003\u001a\u00020\u00112\t\u0010\u00aa\u0002\u001a\u0004\u0018\u00010\u0013H\u0002J\t\u0010\u0087\u0003\u001a\u00020jH\u0002J\u0014\u0010\u0088\u0003\u001a\u00020j2\t\u0010\u00aa\u0002\u001a\u0004\u0018\u00010\u0013H\u0002J\t\u0010\u0089\u0003\u001a\u00020jH\u0002J\u001d\u0010\u008a\u0003\u001a\u00020j2\u0007\u0010\u008b\u0003\u001a\u00020\u00112\t\u0008\u0002\u0010\u008c\u0003\u001a\u00020\u0011H\u0002J\u0012\u0010\u008d\u0003\u001a\u00020j2\u0007\u0010\u008e\u0003\u001a\u00020\u0011H\u0002J&\u0010\u008f\u0003\u001a\u00020j2\t\u0010\u0090\u0003\u001a\u0004\u0018\u0001002\u0007\u0010\u00e6\u0002\u001a\u00020\r2\u0007\u0010\u0091\u0003\u001a\u00020\rH\u0002J\u0012\u0010\u0093\u0003\u001a\u00020j2\u0007\u0010\u00e6\u0002\u001a\u00020\rH\u0016J\u001b\u0010\u0093\u0003\u001a\u00020j2\u0007\u0010\u00e6\u0002\u001a\u00020\r2\u0007\u0010\u0094\u0003\u001a\u00020\u0011H\u0002J\u0011\u0010\u0095\u0003\u001a\u00020j2\u0006\u0010k\u001a\u00020\u000bH\u0002J\u0012\u0010\u0096\u0003\u001a\u00020j2\u0007\u0010\u00e6\u0002\u001a\u00020\rH\u0002J\u0012\u0010\u0097\u0003\u001a\u00020j2\u0007\u0010\u00ca\u0001\u001a\u00020\u000bH\u0002J\u0014\u0010\u0098\u0003\u001a\u00020j2\t\u0008\u0002\u0010\u0099\u0003\u001a\u00020\u0011H\u0002J\u000b\u0010\u009a\u0003\u001a\u0004\u0018\u00010\u000bH\u0016J\u0011\u0010\u009b\u0003\u001a\n\u0012\u0004\u0012\u00020]\u0018\u000106H\u0016J\t\u0010\u009c\u0003\u001a\u00020jH\u0016J\u0013\u0010\u009d\u0003\u001a\u00020j2\u0008\u0010\u009e\u0003\u001a\u00030\u009f\u0003H\u0016J\t\u0010\u00a0\u0003\u001a\u00020jH\u0002J\t\u0010\u00a1\u0003\u001a\u00020jH\u0002J\t\u0010\u00a2\u0003\u001a\u00020jH\u0002J\t\u0010\u00a3\u0003\u001a\u00020jH\u0002J%\u0010\u00a4\u0003\u001a\u00020\u00112\u0007\u0010\u0090\u0003\u001a\u0002002\u0007\u0010\u00a6\u0001\u001a\u00020\u001b2\u0008\u0010\u00a5\u0003\u001a\u00030\u00a6\u0003H\u0002J2\u0010\u00a7\u0003\u001a\u00020\u00112\u0007\u0010\u00a8\u0003\u001a\u00020\r2\u0008\u0010\u00a9\u0003\u001a\u00030\u00aa\u00032\u0008\u0010\u00a5\u0003\u001a\u00030\u00a6\u00032\n\u0010\u00ab\u0003\u001a\u0005\u0018\u00010\u00ac\u0003H\u0002J\u0013\u0010\u00ad\u0003\u001a\u00020j2\u0008\u0010\u00a5\u0003\u001a\u00030\u00a6\u0003H\u0002J\t\u0010\u00ae\u0003\u001a\u00020jH\u0002J\u001c\u0010\u00af\u0003\u001a\u00030\u00b0\u00032\u0007\u0010\u00b1\u0003\u001a\u00020\r2\u0007\u0010\u00b2\u0003\u001a\u00020\rH\u0002J\u0014\u0010\u00b3\u0003\u001a\u00020j2\t\u0010\u00b4\u0003\u001a\u0004\u0018\u00010[H\u0016J\u0012\u0010\u00b5\u0003\u001a\u00020j2\u0007\u0010\u00b6\u0003\u001a\u00020\u0015H\u0016J\t\u0010\u00b5\u0003\u001a\u00020jH\u0002J\t\u0010\u00b7\u0003\u001a\u00020jH\u0016J\u0013\u0010\u00b8\u0003\u001a\u00020j2\u0008\u0010\u00b5\u0002\u001a\u00030\u00b9\u0003H\u0016J\u0012\u0010\u00ba\u0003\u001a\u00020j2\u0007\u0010\u00b6\u0003\u001a\u00020\u0015H\u0016J\u0012\u0010\u00bb\u0003\u001a\u00020j2\u0007\u0010\u00b6\u0003\u001a\u00020\u0015H\u0016J\u0013\u0010\u00bc\u0003\u001a\u00020j2\u0008\u0010\u00bd\u0003\u001a\u00030\u00be\u0003H\u0016J\t\u0010\u00bf\u0003\u001a\u00020\u0011H\u0002J\u0012\u0010\u00c0\u0003\u001a\u00020j2\u0007\u0010\u00c1\u0003\u001a\u00020\rH\u0016R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0013X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0014\u001a\u0004\u0018\u00010\u0015X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0016\u001a\u0004\u0018\u00010\u0017X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0018\u001a\u0004\u0018\u00010\u0019X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001a\u001a\u0004\u0018\u00010\u001bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001c\u001a\u0004\u0018\u00010\u001dX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001e\u001a\u0004\u0018\u00010\u001fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010 \u001a\u0004\u0018\u00010\u001fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010!\u001a\u0004\u0018\u00010\u001bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\"\u001a\u0004\u0018\u00010\u001bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010#\u001a\u0004\u0018\u00010\u001dX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010$\u001a\u0004\u0018\u00010\u001dX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010%\u001a\u0004\u0018\u00010\u001fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010&\u001a\u0004\u0018\u00010\u001bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\'\u001a\u0004\u0018\u00010(X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010)\u001a\u0004\u0018\u00010(X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010*\u001a\u0004\u0018\u00010(X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010+\u001a\u0004\u0018\u00010\u001bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010,\u001a\u0004\u0018\u00010\u001bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010-\u001a\u0004\u0018\u00010.X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010/\u001a\u0004\u0018\u000100X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u00101\u001a\u0004\u0018\u000102X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u00103\u001a\u0008\u0018\u000104R\u00020\u0000X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0016\u00105\u001a\n\u0012\u0004\u0012\u00020\u000b\u0018\u000106X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u00107\u001a\u000208X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u00109\u001a\u0004\u0018\u00010\u001bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010:\u001a\u0004\u0018\u00010\u001bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010;\u001a\u0004\u0018\u000100X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010<\u001a\u0004\u0018\u00010=X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010>\u001a\u0004\u0018\u00010?X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010@\u001a\u0004\u0018\u00010AX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010B\u001a\u00020\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010C\u001a\u00020\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010D\u001a\u0004\u0018\u00010\u0013X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010E\u001a\u0008\u0012\u0004\u0012\u00020F06X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010G\u001a\u0004\u0018\u00010?X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010H\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010I\u001a\u0004\u0018\u00010\u001bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010J\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010K\u001a\u00020\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010L\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010M\u001a\u00020\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010N\u001a\u0004\u0018\u00010OX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010P\u001a\u0004\u0018\u00010QX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010R\u001a\u0004\u0018\u00010\u0013X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010S\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010T\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010U\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010V\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010W\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010X\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010Y\u001a\u00020\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010Z\u001a\u0004\u0018\u00010[X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\\\u001a\u0004\u0018\u00010]X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010^\u001a\u0004\u0018\u00010\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010_\u001a\u0004\u0018\u00010\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010`\u001a\u0004\u0018\u00010aX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010b\u001a\u0004\u0018\u00010\u0011X\u0082\u000e\u00a2\u0006\u0004\n\u0002\u0010cR\u000e\u0010d\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010e\u001a\u0004\u0018\u00010\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010f\u001a\u00020\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010g\u001a\u00020\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010m\u001a\u0004\u0018\u00010nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010o\u001a\u00020\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010p\u001a\u00020\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010q\u001a\u0004\u0018\u00010nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010r\u001a\u00020\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010s\u001a\u0004\u0018\u00010tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010u\u001a\u00020\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010v\u001a\u0004\u0018\u00010\u0011X\u0082\u000e\u00a2\u0006\u0004\n\u0002\u0010cR\u000e\u0010w\u001a\u00020xX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010y\u001a\u00020\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010|\u001a\u0004\u0018\u00010\u0011X\u0082\u000e\u00a2\u0006\u0004\n\u0002\u0010cR\u000e\u0010}\u001a\u00020\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010~\u001a\u00020\u0013X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000f\u0010\u007f\u001a\u00030\u0080\u0001X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0081\u0001\u001a\u00030\u0082\u0001X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u0083\u0001\u001a\u0005\u0018\u00010\u0084\u0001X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u0085\u0001\u001a\u0005\u0018\u00010\u0084\u0001X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0017\u0010\u0086\u0001\u001a\n\u0012\u0005\u0012\u00030\u0088\u00010\u0087\u0001X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u0089\u0001\u001a\t\u0012\u0004\u0012\u00020\u000b0\u0087\u0001X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000f\u0010\u008a\u0001\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u008b\u0001\u001a\u00030\u008c\u0001X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u008d\u0001\u001a\u00030\u008c\u0001X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u008e\u0001\u001a\u00030\u0080\u0001X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u008f\u0001\u001a\u00030\u0090\u0001X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u0091\u0001\u001a\u0004\u0018\u00010[X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0013\u0010\u0092\u0001\u001a\u00030\u0093\u0001X\u0082\u0004\u00a2\u0006\u0005\n\u0003\u0010\u0094\u0001R\u0017\u0010\u0095\u0001\u001a\u00020\r8VX\u0096\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u0096\u0001\u0010\u0097\u0001R\u000f\u0010\u00e4\u0002\u001a\u00020\u0002X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000f\u0010\u0092\u0003\u001a\u00020\u0002X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u00c6\u0003"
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
        "mPendingStillState",
        "mStillnessResultReceived",
        "mStillnessTimeoutRunnable",
        "mDebugStillnessExitThreshold",
        "",
        "mStillnessDetector",
        "Lcom/xiaomi/camera/features/stillness/StillnessDetector;",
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
        "showPoseGuideRecognizing",
        "hidePoseGuideRecognizing",
        "bindClickable",
        "root",
        "id",
        "onResume",
        "onPause",
        "onStillnessChanged",
        "isStill",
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
        "onLayoutChange",
        "src",
        "Lcom/android/camera/layout/Layout;",
        "dst",
        "notifyPreviewRectChange",
        "preLayout",
        "rect",
        "Landroid/graphics/Rect;",
        "fraction",
        "state",
        "Lcom/android/camera/layout/PreviewState;",
        "isPanelShownInGalleryOrExternalScreen",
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
        "action",
        "isReachedInterval",
        "interval",
        "showPoseGuideTip",
        "guideText",
        "hidePoseGuideTip",
        "restorePoseGuideTip",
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
.field public static final d1:I

.field public static final e1:Z

.field public static final f1:Ljava/util/Set;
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

.field public B0:Z

.field public C0:LZz/f;

.field public D0:Z

.field public E0:Z

.field public F0:LZz/f;

.field public G0:Z

.field public H:Landroid/view/View;

.field public H0:Landroid/graphics/RectF;

.field public I0:Z

.field public J0:Ljava/lang/Boolean;

.field public K0:Lcom/android/camera/features/mode/ai/FragmentAi$c;

.field public L:Landroid/view/View;

.field public volatile L0:Z

.field public M:Lcom/android/camera/ui/TopAlertSlideSwitchButton;

.field public volatile M0:Ljava/lang/Boolean;

.field public volatile N0:Z

.field public O:Landroidx/recyclerview/widget/RecyclerView;

.field public final O0:LH3/a0;

.field public P:Lcom/android/camera/features/mode/ai/FragmentAi$b;

.field public final P0:Lxm/a;

.field public Q:Lcom/android/camera/features/mode/ai/FragmentAi$a;

.field public Q0:Landroid/animation/ValueAnimator;

.field public R:Ljava/lang/Object;

.field public R0:Landroid/animation/ValueAnimator;

.field public final S:LH3/y;

.field public final S0:Ljava/util/ArrayList;

.field public T:Landroid/view/View;

.field public final T0:Ljava/util/ArrayList;

.field public U:Landroid/view/View;

.field public volatile U0:I

.field public V:Landroidx/recyclerview/widget/RecyclerView;

.field public V0:J

.field public W:LH3/O0;

.field public W0:J

.field public X:Landroid/widget/ImageView;

.field public X0:F

.field public Y:LTw/f;

.field public final Y0:Lcom/android/camera/features/mode/ai/a;

.field public Z:Z

.field public Z0:LH3/b;

.field public a:Ljava/lang/String;

.field public a0:Z

.field public final a1:Lcom/android/camera/features/mode/ai/FragmentAi$d;

.field public final b:I

.field public b0:LC8/A0;

.field public final b1:LB9/d;

.field public final c:Landroid/os/Handler;

.field public c0:Ljava/lang/Object;

.field public final c1:LH3/c0;

.field public d:Z

.field public d0:Landroid/widget/ImageView;

.field public final e:LCr/f;

.field public e0:Landroid/view/View;

.field public f:LG4/g;

.field public f0:Z

.field public g:Landroid/widget/LinearLayout;

.field public g0:I

.field public h:Lcom/android/camera/features/mode/ai/c;

.field public h0:Z

.field public i:Landroid/view/View;

.field public i0:Lew/k;

.field public j:Lcom/airbnb/lottie/LottieAnimationView;

.field public j0:Lcw/a;

.field public k:Lcom/android/camera/ui/SweepHaloBubbleView;

.field public k0:LH3/u0;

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

.field public q0:I

.field public r:Landroid/widget/TextView;

.field public r0:Z

.field public s:Landroid/widget/TextView;

.field public s0:LH3/b;

.field public t:Landroid/widget/TextView;

.field public t0:LH3/c;

.field public u0:Ljava/lang/String;

.field public v0:Ljava/lang/String;

.field public w0:Lcom/android/camera/features/mode/ai/c$c;

.field public x0:Ljava/lang/Boolean;

.field public y0:I

.field public z0:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "ai_cloud_debug"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lot/g;->e(Ljava/lang/String;I)I

    move-result v0

    sput v0, Lcom/android/camera/features/mode/ai/FragmentAi;->d1:I

    const-string v0, "ai_img_preload"

    invoke-static {v0, v1}, Lot/g;->c(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, Lcom/android/camera/features/mode/ai/FragmentAi;->e1:Z

    sget-object v0, Lcom/android/camera/features/mode/ai/a$b;->c:Lcom/android/camera/features/mode/ai/a$b;

    sget-object v1, Lcom/android/camera/features/mode/ai/a$b;->b:Lcom/android/camera/features/mode/ai/a$b;

    filled-new-array {v0, v1}, [Lcom/android/camera/features/mode/ai/a$b;

    move-result-object v0

    invoke-static {v0}, Lyw/k;->h0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/android/camera/features/mode/ai/FragmentAi;->f1:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/android/camera/fragment/j;-><init>()V

    const-string v0, "IDLE"

    iput-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->a:Ljava/lang/String;

    const/4 v0, 0x4

    iput v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->b:I

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->c:Landroid/os/Handler;

    new-instance v0, LCr/f;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, LCr/f;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->e:LCr/f;

    new-instance v0, LH3/y;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->S:LH3/y;

    sget-object v0, Lyw/v;->a:Lyw/v;

    iput-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->c0:Ljava/lang/Object;

    const/4 v0, -0x1

    iput v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->g0:I

    iput v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->y0:I

    sget-object v0, Lcom/android/camera/features/mode/ai/FragmentAi$c;->b:Lcom/android/camera/features/mode/ai/FragmentAi$c;

    iput-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->K0:Lcom/android/camera/features/mode/ai/FragmentAi$c;

    new-instance v0, LH3/a0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LH3/a0;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->O0:LH3/a0;

    const-string v0, "camera.debug.ai.stillness.exit_threshold"

    const/high16 v1, -0x40800000    # -1.0f

    invoke-static {v0, v1}, Lot/g;->d(Ljava/lang/String;F)F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v2, v0, v1

    if-lez v2, :cond_0

    const/16 v1, 0xd

    invoke-static {v0, v1}, Lxm/a$a;->a(FI)Lxm/a;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/16 v0, 0xf

    invoke-static {v1, v0}, Lxm/a$a;->a(FI)Lxm/a;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->P0:Lxm/a;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->S0:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->T0:Ljava/util/ArrayList;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->X0:F

    new-instance v0, Lcom/android/camera/features/mode/ai/a;

    invoke-direct {v0}, Lcom/android/camera/features/mode/ai/a;-><init>()V

    iput-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->Y0:Lcom/android/camera/features/mode/ai/a;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v1, Lcom/android/camera/features/mode/ai/FragmentAi$d;

    invoke-direct {v1, p0, v0}, Lcom/android/camera/features/mode/ai/FragmentAi$d;-><init>(Lcom/android/camera/features/mode/ai/FragmentAi;Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->a1:Lcom/android/camera/features/mode/ai/FragmentAi$d;

    new-instance v0, LB9/d;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, LB9/d;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->b1:LB9/d;

    new-instance v0, LH3/c0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LH3/c0;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->c1:LH3/c0;

    return-void
.end method

.method public static As(Lcom/android/camera/features/mode/ai/FragmentAi;Landroid/view/View;)V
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

    invoke-static {}, Le7/a;->b()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/xiaomi/camera/base/ui/fragments/c;->TAG:Ljava/lang/String;

    const-string p1, "onPoseGuideItemClick ignore caz isDoingAction"

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {p0, p1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/xiaomi/camera/base/ui/fragments/c;->TAG:Ljava/lang/String;

    const-string v3, "onPoseGuideItemClick pos="

    invoke-static {v3, p1}, LDc/q;->b(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v3, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->W:LH3/O0;

    if-eqz v0, :cond_2

    iget-object v0, v0, LH3/O0;->a:Ljava/util/List;

    invoke-static {p1, v0}, Lyw/t;->o0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LH3/Q0;

    if-nez v0, :cond_3

    :cond_2
    iget-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->c0:Ljava/lang/Object;

    invoke-static {p1, v0}, Lyw/t;->o0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LH3/Q0;

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    new-instance v2, LYr/i;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const-string v3, "key_common"

    iput-object v3, v2, LYr/i;->a:Ljava/lang/String;

    new-instance v3, LYr/g;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v4, v3, LYr/g;->a:Ljava/util/LinkedHashMap;

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v4, v3, LYr/g;->b:Ljava/util/LinkedHashMap;

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v4, v3, LYr/g;->e:Ljava/util/LinkedHashMap;

    iput-object v3, v2, LYr/i;->b:LYr/g;

    iget-object v0, v0, LH3/Q0;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_4

    add-int/lit8 v0, p1, 0x1

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x3

    invoke-static {v3, v0}, Lfy/n;->W(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "pose_"

    invoke-static {v3, v0}, LQ4/n;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_4
    new-instance v3, Las/a;

    const-string v4, "ai_mode_pose_select"

    invoke-direct {v3, v4, v0, v1, v1}, Las/a;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, LYr/i;->a(Ljava/lang/Object;)V

    const-string v0, "attr_module_name"

    const-string v1, "M_ai_mode_"

    invoke-virtual {v2, v1, v0}, LYr/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    add-int/lit8 v0, p1, 0x1

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "attr_position"

    invoke-virtual {v2, v0, v1}, LYr/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LYr/i;->d()V

    :goto_1
    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lcom/android/camera/features/mode/ai/FragmentAi;->Hn(IZ)V

    iget-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->V:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v1, 0x7f070098

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    invoke-static {v0, p1, p0}, Lcom/android/camera/features/mode/ai/FragmentAi;->Ct(Landroidx/recyclerview/widget/RecyclerView;II)V

    :cond_5
    return-void
.end method

.method public static Bs(Lcom/android/camera/features/mode/ai/FragmentAi;)V
    .locals 4

    iget-boolean v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->N0:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/xiaomi/camera/base/ui/fragments/c;->TAG:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string/jumbo v2, "stillness detect timeout, fallback to still"

    invoke-static {v0, v2, v1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v1

    iget v2, v1, LC2/D0;->u:I

    invoke-virtual {v1, v2}, LC2/D0;->D(I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "AppMoudle"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v1, 0x36d63ddf

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v1, v2, v3, v0}, LR2/f;->d(IJLjava/util/HashMap;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/android/camera/features/mode/ai/FragmentAi;->qt(Z)V

    return-void
.end method

.method public static Cs(Lcom/android/camera/features/mode/ai/FragmentAi;)Lxw/z;
    .locals 2

    iget-boolean v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->d:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/android/camera/features/mode/ai/FragmentAi;->Kt()V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/xiaomi/camera/base/ui/fragments/c;->TAG:Ljava/lang/String;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string/jumbo v1, "startAiComposition: skipped, fragment is paused"

    invoke-static {p0, v1, v0}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0
.end method

.method public static Ct(Landroidx/recyclerview/widget/RecyclerView;II)V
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

.method public static Ds(FLcom/android/camera/features/mode/ai/FragmentAi;Landroid/graphics/RectF;Landroid/graphics/RectF;Lf7/d;)Lxw/z;
    .locals 4

    const-string/jumbo v0, "zoom"

    invoke-static {p4, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p4}, Lf7/d;->f1()F

    move-result v0

    mul-float v1, v0, p0

    invoke-interface {p4}, Lf7/d;->J0()Landroid/util/Range;

    move-result-object p4

    invoke-virtual {p4}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object p4

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->floatValue()F

    move-result p4

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, v2, p4}, LTw/g;->z(FFF)F

    move-result p4

    iget-object v1, p1, Lcom/xiaomi/camera/base/ui/fragments/c;->TAG:Ljava/lang/String;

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

    invoke-static {v2, v0, p2, p4, p3}, LDc/q;->d(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 p3, 0x0

    new-array p3, p3, [Ljava/lang/Object;

    invoke-static {v1, p2, p3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget p2, p1, Lcom/android/camera/fragment/j;->mCurrentMode:I

    invoke-static {p2}, Lcom/android/camera/data/data/i;->O(I)F

    move-result p2

    invoke-static {p2}, LI3/d;->j(F)F

    move-result p2

    invoke-static {p2, p4}, Lot/i;->n(FF)Landroid/animation/ValueAnimator;

    move-result-object p3

    iput-object p3, p1, Lcom/android/camera/features/mode/ai/FragmentAi;->R0:Landroid/animation/ValueAnimator;

    new-instance v0, LH3/N;

    invoke-direct {v0, p2, p4}, LH3/N;-><init>(FF)V

    invoke-virtual {p3, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object p2, p1, Lcom/android/camera/features/mode/ai/FragmentAi;->R0:Landroid/animation/ValueAnimator;

    invoke-static {p2}, LNw/m;->e(Ljava/lang/Object;)V

    new-instance p3, LH3/L0;

    invoke-direct {p3, p1, p4}, LH3/L0;-><init>(Lcom/android/camera/features/mode/ai/FragmentAi;F)V

    invoke-virtual {p2, p3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object p2, p1, Lcom/android/camera/features/mode/ai/FragmentAi;->R0:Landroid/animation/ValueAnimator;

    invoke-static {p2}, LDt/b;->s(Landroid/animation/ValueAnimator;)V

    iget-object p2, p1, Lcom/android/camera/features/mode/ai/FragmentAi;->R0:Landroid/animation/ValueAnimator;

    invoke-static {p2}, LNw/m;->e(Ljava/lang/Object;)V

    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->start()V

    iput p0, p1, Lcom/android/camera/features/mode/ai/FragmentAi;->X0:F

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0
.end method

.method public static Es(Lcom/android/camera/features/mode/ai/FragmentAi;Landroid/view/View;)V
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

    invoke-static {}, Le7/a;->b()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/xiaomi/camera/base/ui/fragments/c;->TAG:Ljava/lang/String;

    const-string p1, "onEffectItemClick ignore caz isDoingAction"

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {p0, p1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/xiaomi/camera/base/ui/fragments/c;->TAG:Ljava/lang/String;

    const-string v3, "onEffectItemClick pos="

    invoke-static {v3, p1}, LDc/q;->b(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v3, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/android/camera/features/mode/ai/FragmentAi;->ft()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->s0:LH3/b;

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lcom/android/camera/features/mode/ai/FragmentAi;->at()LH3/b;

    move-result-object v0

    :goto_1
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/xiaomi/microfilm/vlog/vv/v;->getList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {p1, v0}, Lyw/t;->o0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LH3/c;

    goto :goto_2

    :cond_3
    move-object v0, v1

    :goto_2
    new-instance v2, LYr/i;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const-string v3, "key_common"

    iput-object v3, v2, LYr/i;->a:Ljava/lang/String;

    new-instance v3, LYr/g;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v4, v3, LYr/g;->a:Ljava/util/LinkedHashMap;

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v4, v3, LYr/g;->b:Ljava/util/LinkedHashMap;

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v4, v3, LYr/g;->e:Ljava/util/LinkedHashMap;

    iput-object v3, v2, LYr/i;->b:LYr/g;

    new-instance v3, Las/a;

    if-eqz v0, :cond_4

    iget-object v0, v0, LH3/c;->P:Ljava/lang/String;

    goto :goto_3

    :cond_4
    move-object v0, v1

    :goto_3
    const-string v4, "ai_mode_effect_card"

    invoke-direct {v3, v4, v0, v1, v1}, Las/a;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, LYr/i;->a(Ljava/lang/Object;)V

    const-string v0, "attr_module_name"

    const-string v1, "M_ai_mode_"

    invoke-virtual {v2, v1, v0}, LYr/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    add-int/lit8 v0, p1, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "attr_position"

    invoke-virtual {v2, v0, v1}, LYr/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LYr/i;->d()V

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lcom/android/camera/features/mode/ai/FragmentAi;->Xs(IZ)V

    iget-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->O:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v1, 0x7f070071

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    invoke-static {v0, p1, p0}, Lcom/android/camera/features/mode/ai/FragmentAi;->Ct(Landroidx/recyclerview/widget/RecyclerView;II)V

    :cond_5
    return-void
.end method

.method public static final synthetic Fs(Lcom/android/camera/features/mode/ai/FragmentAi;)I
    .locals 0

    iget p0, p0, Lcom/android/camera/fragment/j;->mCurrentMode:I

    return p0
.end method

.method public static final synthetic Gs(Lcom/android/camera/features/mode/ai/FragmentAi;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/camera/base/ui/fragments/c;->TAG:Ljava/lang/String;

    return-object p0
.end method

.method public static final Hs(Lcom/android/camera/features/mode/ai/FragmentAi;Z)V
    .locals 6

    const/4 v0, 0x1

    iget-object v1, p0, Lcom/xiaomi/camera/base/ui/fragments/c;->TAG:Ljava/lang/String;

    const-string v2, "onRecommendSwitchChanged: isOn="

    invoke-static {v2, p1}, LM1/v;->b(Ljava/lang/String;Z)Ljava/lang/String;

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

    iget-object v2, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->e:LCr/f;

    invoke-virtual {p1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object p1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->S:LH3/y;

    iget-object v2, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->O:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v4, LEq/f;

    invoke-direct {v4, p0, v0}, LEq/f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v2, v4}, LH3/y;->a(Landroidx/recyclerview/widget/RecyclerView;LMw/a;)V

    iget-object p1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->i0:Lew/k;

    if-eqz p1, :cond_1

    iget-object v2, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->j0:Lcw/a;

    if-eqz v2, :cond_1

    iget-boolean v4, v2, Lcw/a;->k:Z

    if-eqz v4, :cond_1

    new-instance v4, LA6/d6;

    const/4 v5, 0x5

    invoke-direct {v4, v2, v5}, LA6/d6;-><init>(Ljava/lang/Object;I)V

    const-string v2, "AiCoverExitOnRecommendSwitchOff"

    invoke-virtual {p1, v2, v4}, Lew/k;->d(Ljava/lang/String;Ljava/lang/Runnable;)Z

    :cond_1
    invoke-virtual {p0}, Lcom/android/camera/features/mode/ai/FragmentAi;->at()LH3/b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/xiaomi/microfilm/vlog/vv/v;->getList()Ljava/util/List;

    move-result-object p1

    const-string v2, "getList(...)"

    invoke-static {p1, v2}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lyw/t;->n0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LH3/c;

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/android/camera/features/mode/ai/FragmentAi;->at()LH3/b;

    move-result-object v2

    iget v4, p0, Lcom/android/camera/fragment/j;->mCurrentMode:I

    invoke-virtual {v2, v4, p1, v3}, LH3/b;->M(ILH3/c;Z)Z

    :cond_2
    invoke-virtual {p0, v1, v0}, Lcom/android/camera/features/mode/ai/FragmentAi;->tt(IZ)V

    return-void

    :cond_3
    invoke-virtual {p0, v1, v0}, Lcom/android/camera/features/mode/ai/FragmentAi;->tt(IZ)V

    iget-boolean p1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->A0:Z

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->s0:LH3/b;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/xiaomi/microfilm/vlog/vv/v;->getList()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    xor-int/2addr p1, v0

    if-ne p1, v0, :cond_4

    iget-object p0, p0, Lcom/xiaomi/camera/base/ui/fragments/c;->TAG:Ljava/lang/String;

    const-string p1, "onRecommendSwitchChanged: already has data, skip fetch"

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {p0, p1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_4
    sget-object p1, Lcom/android/camera/features/mode/ai/FragmentAi$c;->c:Lcom/android/camera/features/mode/ai/FragmentAi$c;

    invoke-virtual {p0, p1}, Lcom/android/camera/features/mode/ai/FragmentAi;->Rs(Lcom/android/camera/features/mode/ai/FragmentAi$c;)Z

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

    invoke-virtual {p0}, Lcom/android/camera/a;->Bs()LRi/b;

    move-result-object p0

    iget-object p0, p0, LRi/b;->o:Lcom/android/camera/module/W;

    if-nez p0, :cond_7

    goto :goto_2

    :cond_7
    invoke-interface {p0}, Lcom/android/camera/module/W;->getModuleIndex()I

    move-result p0

    sget-object p1, LI3/v;->a:LI3/v;

    invoke-static {p0}, LI3/d;->i(I)V

    :cond_8
    :goto_2
    return-void
.end method

.method public static Mt(Lcom/android/camera/features/mode/ai/FragmentAi;Z)Z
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
    iget-object v2, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->Y0:Lcom/android/camera/features/mode/ai/a;

    if-eqz p1, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    const-string v5, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    invoke-static {v4, v5}, LNw/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/widget/FrameLayout$LayoutParams;

    invoke-static {}, Lcom/android/camera/features/mode/ai/FragmentAi;->ht()Z

    move-result v5

    if-eqz v5, :cond_3

    const/16 v5, 0x31

    iput v5, v4, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-static {}, Lcom/android/camera/data/data/C;->i()Landroid/graphics/Rect;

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
    invoke-virtual {p0}, Lcom/android/camera/features/mode/ai/FragmentAi;->lt()V

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0, v3}, Lcom/android/camera/features/mode/ai/FragmentAi;->bt(Z)V

    iget-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->h:Lcom/android/camera/features/mode/ai/c;

    if-eqz v0, :cond_5

    iput-boolean v3, v0, Lcom/android/camera/features/mode/ai/c;->l0:Z

    iget-boolean v4, v0, Lcom/android/camera/features/mode/ai/c;->f0:Z

    iput-boolean v4, v0, Lcom/android/camera/features/mode/ai/c;->m0:Z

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

    invoke-static {v6, v7, v4, v5}, LLd/g;->e(Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v4

    new-array v5, v1, [Ljava/lang/Object;

    const-string v6, "SmartCreationTipView"

    invoke-static {v6, v4, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v4

    if-nez v4, :cond_5

    invoke-virtual {v0}, Lcom/android/camera/features/mode/ai/c;->z()Z

    :cond_5
    iput-boolean v3, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->G0:Z

    sget-object v0, Lcom/android/camera/features/mode/ai/a$a;->a:Lcom/android/camera/features/mode/ai/a$a;

    sget-object v0, Lcom/android/camera/features/mode/ai/a$b;->b:Lcom/android/camera/features/mode/ai/a$b;

    invoke-virtual {v2, v0}, Lcom/android/camera/features/mode/ai/a;->a(Lcom/android/camera/features/mode/ai/a$b;)V

    goto :goto_4

    :cond_6
    const/16 v4, 0x8

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-virtual {v0, v4}, Landroid/view/View;->setAlpha(F)V

    iput-boolean v1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->G0:Z

    sget-object v0, Lcom/android/camera/features/mode/ai/a$a;->a:Lcom/android/camera/features/mode/ai/a$a;

    sget-object v0, Lcom/android/camera/features/mode/ai/a$b;->b:Lcom/android/camera/features/mode/ai/a$b;

    invoke-virtual {v2, v0}, Lcom/android/camera/features/mode/ai/a;->c(Lcom/android/camera/features/mode/ai/a$b;)V

    :goto_4
    if-nez p1, :cond_c

    iget-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->h:Lcom/android/camera/features/mode/ai/c;

    if-eqz v0, :cond_c

    iget-boolean v2, v0, Lcom/android/camera/features/mode/ai/c;->m0:Z

    if-eqz v2, :cond_7

    goto :goto_7

    :cond_7
    iget-object v2, v0, Lcom/android/camera/features/mode/ai/c;->j0:Ljava/lang/String;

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

    iget-boolean v2, v0, Lcom/android/camera/features/mode/ai/c;->f0:Z

    if-eqz v2, :cond_a

    invoke-virtual {v0}, Lcom/android/camera/features/mode/ai/c;->i()V

    goto :goto_7

    :cond_a
    const/4 v2, 0x3

    const/4 v4, 0x0

    invoke-static {v0, v4, v1, v2}, Lcom/android/camera/features/mode/ai/c;->M(Lcom/android/camera/features/mode/ai/c;Ljava/lang/String;ZI)V

    goto :goto_7

    :cond_b
    iget-boolean v1, v0, Lcom/android/camera/features/mode/ai/c;->f0:Z

    if-eqz v1, :cond_c

    invoke-virtual {v0}, Lcom/android/camera/features/mode/ai/c;->i()V

    :cond_c
    :goto_7
    invoke-virtual {p0, p1, v3}, Lcom/android/camera/features/mode/ai/FragmentAi;->Pt(ZZ)V

    invoke-virtual {p0}, Lcom/android/camera/features/mode/ai/FragmentAi;->St()V

    return v3
.end method

.method public static Ot(Z)V
    .locals 4

    if-eqz p0, :cond_0

    invoke-static {}, Lf7/c;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LB6/i;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, LB6/i;-><init>(I)V

    new-instance v2, LB6/j;

    const/4 v3, 0x1

    invoke-direct {v2, v1, v3}, LB6/j;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    invoke-static {}, Lf7/e;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LH3/S;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, LH3/S;-><init>(ZI)V

    new-instance p0, LH3/T;

    invoke-direct {p0, v1, v2}, LH3/T;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, p0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public static Ys()LD2/e;
    .locals 2

    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object v0

    const-class v1, LD2/e;

    invoke-virtual {v0, v1}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LD2/e;

    return-object v0
.end method

.method public static et()Z
    .locals 2

    invoke-static {}, Lcom/android/camera/features/mode/ai/FragmentAi;->Ys()LD2/e;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v0, v0, LD2/e;->c:I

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

.method public static ht()Z
    .locals 1

    sget-boolean v0, LZf/c;->k:Z

    sget-object v0, LZf/c$b;->a:LZf/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LZf/d;->d()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public static jt(Landroid/view/View;Landroid/view/MotionEvent;)Z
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


# virtual methods
.method public final Ag()Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->A0:Z

    return p0
.end method

.method public final At()V
    .locals 11

    iget-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->c0:Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/android/camera/features/mode/ai/FragmentAi;->Ys()LD2/e;

    move-result-object v0

    if-nez v0, :cond_1

    :goto_0
    return-void

    :cond_1
    iget-object v0, v0, LD2/e;->b:Ljava/util/List;

    invoke-static {v0}, Lyw/t;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lyw/m;->K(Ljava/lang/Iterable;I)I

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

    check-cast v2, LD2/e$a;

    const-string v3, "<this>"

    invoke-static {v2, v3}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, LH3/Q0;

    iget-object v7, v2, LD2/e$a;->c:Ljava/lang/String;

    iget-object v10, v2, LD2/e$a;->d:Ljava/lang/String;

    iget-object v5, v2, LD2/e$a;->a:Ljava/lang/String;

    iget-object v6, v2, LD2/e$a;->b:Ljava/lang/String;

    iget-object v8, v2, LD2/e$a;->e:Ljava/util/List;

    iget-object v9, v2, LD2/e$a;->f:Ljava/util/List;

    invoke-direct/range {v4 .. v10}, LH3/Q0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iput-object v1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->c0:Ljava/lang/Object;

    return-void
.end method

.method public final Bt(Ljava/lang/String;)V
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
    iget-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->V:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_1

    goto/16 :goto_2

    :cond_1
    iget-object v1, p0, Lcom/xiaomi/camera/base/ui/fragments/c;->TAG:Ljava/lang/String;

    const-string v2, "poseGuide reveal source="

    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v1, p1, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LS2/b;->W()Z

    move-result p1

    const/4 v1, 0x1

    if-nez p1, :cond_2

    invoke-static {v1}, Lcom/android/camera/features/mode/ai/FragmentAi;->Ot(Z)V

    :cond_2
    iget-object p1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->X:Landroid/widget/ImageView;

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
    iput-object v3, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->X:Landroid/widget/ImageView;

    iget-object p1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->U:Landroid/view/View;

    if-eqz p1, :cond_6

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_6
    iget-boolean p1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->h0:Z

    if-eqz p1, :cond_8

    iget-object p1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->b0:LC8/A0;

    invoke-virtual {v0, p1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iput-object v3, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->b0:LC8/A0;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-eqz p1, :cond_7

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_7
    invoke-virtual {p0}, Lcom/android/camera/features/mode/ai/FragmentAi;->St()V

    return-void

    :cond_8
    iput-boolean v1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->h0:Z

    iget-object p1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->h:Lcom/android/camera/features/mode/ai/c;

    if-eqz p1, :cond_9

    iget-object v4, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->w0:Lcom/android/camera/features/mode/ai/c$c;

    if-eqz v4, :cond_9

    invoke-virtual {p1, v2}, Lcom/android/camera/features/mode/ai/c;->setVisibility(I)V

    invoke-virtual {p1}, Landroid/view/View;->bringToFront()V

    invoke-virtual {p1, v4}, Lcom/android/camera/features/mode/ai/c;->I(Lcom/android/camera/features/mode/ai/c$c;)V

    invoke-virtual {p0}, Lcom/android/camera/features/mode/ai/FragmentAi;->Xt()V

    :cond_9
    iget-object p1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->b0:LC8/A0;

    invoke-virtual {v0, p1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iput-object v3, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->b0:LC8/A0;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-eqz p1, :cond_a

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_a
    invoke-virtual {p0}, Lcom/android/camera/features/mode/ai/FragmentAi;->St()V

    iget-object p1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->c0:Ljava/lang/Object;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_b

    invoke-virtual {p0, v2, v1}, Lcom/android/camera/features/mode/ai/FragmentAi;->Hn(IZ)V

    :cond_b
    :goto_2
    return-void
.end method

.method public final Ci(II)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final D5()V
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
    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v2

    const-string v3, "pref_first_ai_recommend_bubble_shown_key"

    const/4 v4, 0x1

    invoke-virtual {v2, v3, v4}, Lzj/a;->h(Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_8

    iget-object v2, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->C0:LZz/f;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v2

    if-ne v2, v4, :cond_3

    goto/16 :goto_0

    :cond_3
    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v2

    const-string v3, "pref_first_ai_pose_guide_tip_shown_key"

    invoke-virtual {v2, v3, v4}, Lzj/a;->h(Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_4

    goto/16 :goto_0

    :cond_4
    iget-object v2, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->F0:LZz/f;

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
    iget-object v2, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->T:Landroid/view/View;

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

    const v5, 0x7f071468

    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setMaxWidth(I)V

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setSingleLine(Z)V

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v6, 0x7f071412    # 1.7955E38f

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    invoke-virtual {v2, v5, v5, v5, v5}, Landroid/widget/TextView;->setPadding(IIII)V

    new-instance v5, LH3/H;

    const/4 v6, 0x0

    invoke-direct {v5, p0, v6}, LH3/H;-><init>(Lcom/android/camera/fragment/j;I)V

    invoke-virtual {v2, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v5, LZz/f;

    invoke-direct {v5, v1}, LZz/f;-><init>(Landroid/content/Context;)V

    iput-boolean v4, v5, LZz/f;->j:Z

    invoke-virtual {v5, v2}, LZz/c;->setContentView(Landroid/view/View;)V

    invoke-virtual {v5, v3}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    invoke-virtual {v5, v4}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    invoke-virtual {v5, v4}, Landroid/widget/PopupWindow;->setTouchable(Z)V

    invoke-virtual {v5, v3}, Landroid/widget/PopupWindow;->setTouchModal(Z)V

    const/16 v1, 0x10

    invoke-virtual {v5, v1}, LZz/c;->c(I)V

    new-instance v1, LH3/I;

    invoke-direct {v1, p0, v0}, LH3/I;-><init>(Lcom/android/camera/features/mode/ai/FragmentAi;Lcom/android/camera/ui/SweepHaloBubbleView;)V

    invoke-virtual {v5, v1}, LZz/c;->setTouchInterceptor(Landroid/view/View$OnTouchListener;)V

    new-instance v1, LH3/K;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, LH3/K;-><init>(Lcom/android/camera/fragment/j;I)V

    invoke-virtual {v5, v1}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    new-instance v1, LH3/L;

    invoke-direct {v1, v0, p0, v5}, LH3/L;-><init>(Lcom/android/camera/ui/SweepHaloBubbleView;Lcom/android/camera/features/mode/ai/FragmentAi;LZz/f;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    iput-object v5, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->F0:LZz/f;

    :cond_8
    :goto_0
    return-void
.end method

.method public final Dt(Ljava/lang/String;Z)V
    .locals 6

    iget-boolean v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->A0:Z

    const/4 v1, 0x0

    const-string v2, ", caller="

    if-ne v0, p2, :cond_0

    iget-object p0, p0, Lcom/xiaomi/camera/base/ui/fragments/c;->TAG:Ljava/lang/String;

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
    iget-object v3, p0, Lcom/xiaomi/camera/base/ui/fragments/c;->TAG:Ljava/lang/String;

    const-string/jumbo v4, "setAnalyzeFinish: "

    const-string v5, " -> "

    invoke-static {v4, v5, v0, p2, v2}, LG5/f;->a(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {v3, p1, v0}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean p2, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->A0:Z

    return-void
.end method

.method public final Eg()V
    .locals 6

    iget-boolean v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->A0:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/xiaomi/camera/base/ui/fragments/c;->TAG:Ljava/lang/String;

    const-string v0, "onAllReset ignore "

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p0, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget v0, p0, Lcom/android/camera/fragment/j;->mCurrentMode:I

    invoke-static {v0}, Lcom/android/camera/data/data/i;->m(I)LD2/R0;

    move-result-object v0

    iget v2, p0, Lcom/android/camera/fragment/j;->mCurrentMode:I

    invoke-virtual {v0, v2}, LD2/R0;->getDefaultValue(I)Ljava/lang/String;

    move-result-object v0

    const-string v2, "getDefaultValue(...)"

    invoke-static {v0, v2}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    iget v2, p0, Lcom/android/camera/fragment/j;->mCurrentMode:I

    invoke-static {v2}, Lcom/android/camera/data/data/i;->O(I)F

    move-result v2

    invoke-static {v2}, LI3/d;->j(F)F

    move-result v2

    iget-object v3, p0, Lcom/xiaomi/camera/base/ui/fragments/c;->TAG:Ljava/lang/String;

    const-string/jumbo v4, "startZoomRatioAnimator: currentZoom="

    const-string v5, ",targetZoomRatio="

    invoke-static {v2, v0, v4, v5}, LM1/B;->b(FFLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-array v5, v1, [Ljava/lang/Object;

    invoke-static {v3, v4, v5}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v2, v0}, Lot/i;->n(FF)Landroid/animation/ValueAnimator;

    move-result-object v3

    iput-object v3, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->Q0:Landroid/animation/ValueAnimator;

    new-instance v4, LH3/P;

    invoke-direct {v4, v2, v0}, LH3/P;-><init>(FF)V

    invoke-virtual {v3, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object v2, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->Q0:Landroid/animation/ValueAnimator;

    invoke-static {v2}, LNw/m;->e(Ljava/lang/Object;)V

    new-instance v3, Lcom/android/camera/features/mode/ai/b;

    invoke-direct {v3, p0, v0}, Lcom/android/camera/features/mode/ai/b;-><init>(Lcom/android/camera/features/mode/ai/FragmentAi;F)V

    invoke-virtual {v2, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->Q0:Landroid/animation/ValueAnimator;

    invoke-static {v0}, LDt/b;->s(Landroid/animation/ValueAnimator;)V

    iget-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->Q0:Landroid/animation/ValueAnimator;

    invoke-static {v0}, LNw/m;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    invoke-virtual {p0, v1}, Lcom/android/camera/features/mode/ai/FragmentAi;->Nt(Z)Z

    new-instance v0, LA6/A4;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, LA6/A4;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Lcom/android/camera/features/mode/ai/FragmentAi;->wt()V

    invoke-virtual {p0, v0}, Lcom/android/camera/features/mode/ai/FragmentAi;->xt(LA6/A4;)V

    invoke-virtual {p0}, Lcom/android/camera/features/mode/ai/FragmentAi;->ct()V

    invoke-static {}, Lcom/android/camera/features/mode/ai/FragmentAi;->Ys()LD2/e;

    move-result-object v0

    sget-object v1, Lyw/v;->a:Lyw/v;

    if-eqz v0, :cond_1

    iput-object v1, v0, LD2/e;->b:Ljava/util/List;

    const/4 v2, -0x1

    iput v2, v0, LD2/e;->c:I

    iput v2, v0, LD2/e;->d:I

    const-string v2, ""

    iput-object v2, v0, LD2/e;->e:Ljava/lang/String;

    :cond_1
    iput-object v1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->c0:Ljava/lang/Object;

    return-void
.end method

.method public final Et(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LH3/c;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->O:Landroidx/recyclerview/widget/RecyclerView;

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

    instance-of v2, v1, Landroidx/recyclerview/widget/I;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    check-cast v1, Landroidx/recyclerview/widget/I;

    goto :goto_0

    :cond_1
    move-object v1, v3

    :goto_0
    if-eqz v1, :cond_2

    const/4 v2, 0x0

    iput-boolean v2, v1, Landroidx/recyclerview/widget/I;->g:Z

    :cond_2
    new-instance v1, Lcom/android/camera/features/mode/ai/FragmentAi$a;

    invoke-direct {v1, p0}, Lcom/android/camera/features/mode/ai/FragmentAi$a;-><init>(Lcom/android/camera/features/mode/ai/FragmentAi;)V

    invoke-virtual {v1, p1}, Lcom/android/camera/features/mode/ai/FragmentAi$a;->i(Ljava/util/List;)V

    iput-object v1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->Q:Lcom/android/camera/features/mode/ai/FragmentAi$a;

    new-instance p1, Lcom/android/camera/features/mode/ai/FragmentAi$b;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const-string v4, "requireContext(...)"

    invoke-static {v2, v4}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->i0:Lew/k;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lew/k;->a()Lew/c;

    move-result-object v3

    :cond_3
    const/4 v4, 0x1

    invoke-direct {p1, v2, v1, v4, v3}, LB9/j;-><init>(Landroid/content/Context;Lcom/android/camera/data/data/c;ZLew/c;)V

    const/4 v1, -0x1

    iput v1, p1, Lcom/android/camera/features/mode/ai/FragmentAi$b;->l:I

    iput-boolean v4, p1, Lcom/android/camera/features/mode/ai/FragmentAi$b;->n:Z

    iget-object v1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->c1:LH3/c0;

    iput-object v1, p1, Lcom/android/camera/fragment/f;->d:Landroid/view/View$OnClickListener;

    iput-object p1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->P:Lcom/android/camera/features/mode/ai/FragmentAi$b;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$g;)V

    return-void
.end method

.method public final Fn()Z
    .locals 5

    iget-boolean v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->f0:Z

    const/4 v1, 0x0

    if-nez v0, :cond_5

    invoke-static {}, Le7/a;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    iget-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->e0:Landroid/view/View;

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

    iput-boolean v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->f0:Z

    invoke-virtual {p0}, Lcom/android/camera/features/mode/ai/FragmentAi;->ct()V

    iget-object v2, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->d0:Landroid/widget/ImageView;

    if-eqz v2, :cond_4

    iget-boolean v4, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->f0:Z

    if-eqz v4, :cond_3

    const/16 v4, 0x8

    goto :goto_1

    :cond_3
    move v4, v1

    :goto_1
    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_4
    invoke-virtual {p0, v1}, Lcom/android/camera/features/mode/ai/FragmentAi;->Vt(Z)V

    invoke-virtual {p0, v0, v3}, Lcom/android/camera/features/mode/ai/FragmentAi;->kt(ZLA6/A4;)V

    invoke-virtual {p0}, Lcom/android/camera/features/mode/ai/FragmentAi;->Tt()V

    const-string p0, "icon"

    const-string v1, "ai_mode_cover_zoom"

    const-string v2, "enlarge"

    const-string v3, "click"

    invoke-static {v1, v2, v3, p0}, Las/c;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_5
    :goto_2
    return v1
.end method

.method public final Ft()V
    .locals 14

    iget-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->V:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_0

    goto/16 :goto_6

    :cond_0
    iget-object v1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->W:LH3/O0;

    const/4 v2, 0x0

    if-eqz v1, :cond_7

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_7

    iget-object v1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->X:Landroid/widget/ImageView;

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
    iput-object v2, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->X:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->V:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_4

    goto :goto_4

    :cond_4
    iget-object v3, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->T:Landroid/view/View;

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
    invoke-static {v1, v3, v2}, LH3/M0;->a(Landroidx/recyclerview/widget/RecyclerView;Landroid/widget/FrameLayout;LC2/A;)Landroid/widget/ImageView;

    move-result-object v1

    iput-object v1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->X:Landroid/widget/ImageView;

    :cond_7
    :goto_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v3, 0x7f070098

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f070093

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    new-instance v5, Lcom/android/camera/features/mode/ai/FragmentAi$setupPoseGuideList$1;

    invoke-direct {v5, v4, v1, v3}, Lcom/android/camera/features/mode/ai/FragmentAi$setupPoseGuideList$1;-><init>(Landroid/content/Context;II)V

    invoke-virtual {v0, v5}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/RecyclerView$l;

    move-result-object v0

    instance-of v1, v0, Landroidx/recyclerview/widget/I;

    if-eqz v1, :cond_8

    check-cast v0, Landroidx/recyclerview/widget/I;

    goto :goto_5

    :cond_8
    move-object v0, v2

    :goto_5
    const/4 v1, 0x0

    if-eqz v0, :cond_9

    iput-boolean v1, v0, Landroidx/recyclerview/widget/I;->g:Z

    :cond_9
    iget-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->V:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_a

    :goto_6
    return-void

    :cond_a
    iget-object v3, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->W:LH3/O0;

    const/4 v4, 0x1

    if-eqz v3, :cond_b

    move v3, v4

    goto :goto_7

    :cond_b
    move v3, v1

    :goto_7
    invoke-virtual {p0}, Lcom/android/camera/features/mode/ai/FragmentAi;->At()V

    iget-object v5, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->c0:Ljava/lang/Object;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_d

    new-instance v5, LTw/f;

    const/16 v6, 0xa

    invoke-direct {v5, v4, v6, v4}, LTw/d;-><init>(III)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v5, v6}, Lyw/m;->K(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, LTw/d;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_8
    move-object v6, v5

    check-cast v6, LTw/e;

    iget-boolean v6, v6, LTw/e;->c:Z

    if-eqz v6, :cond_c

    move-object v6, v5

    check-cast v6, Lyw/B;

    invoke-virtual {v6}, Lyw/B;->a()I

    new-instance v7, LH3/Q0;

    sget-object v11, Lyw/v;->a:Lyw/v;

    const-string v8, ""

    const-string v9, ""

    move-object v10, v8

    move-object v12, v11

    move-object v13, v8

    invoke-direct/range {v7 .. v13}, LH3/Q0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_c
    move-object v5, v4

    :cond_d
    iget-object v4, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->W:LH3/O0;

    if-eqz v4, :cond_e

    iput-object v2, v4, LH3/O0;->d:LGa/s;

    :cond_e
    iget-object v4, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->b0:LC8/A0;

    invoke-virtual {v0, v4}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iput-object v2, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->b0:LC8/A0;

    iput-object v2, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->Y:LTw/f;

    iput-boolean v1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->Z:Z

    iput-boolean v1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->a0:Z

    new-instance v1, LH3/O0;

    invoke-direct {v1, v5}, LH3/O0;-><init>(Ljava/util/List;)V

    new-instance v4, LGa/s;

    invoke-direct {v4, p0}, LGa/s;-><init>(Lcom/android/camera/features/mode/ai/FragmentAi;)V

    iput-object v4, v1, LH3/O0;->d:LGa/s;

    invoke-static {}, Lcom/android/camera/features/mode/ai/FragmentAi;->Ys()LD2/e;

    move-result-object v4

    if-eqz v4, :cond_10

    iget v4, v4, LD2/e;->c:I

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

    invoke-virtual {v1, v2}, LH3/O0;->w(I)V

    :cond_10
    const-string v2, "listener"

    iget-object v4, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->b1:LB9/d;

    invoke-static {v4, v2}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v4, v1, LH3/O0;->c:LB9/d;

    iput-object v1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->W:LH3/O0;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$g;)V

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    if-nez v3, :cond_12

    iget-object v2, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->U:Landroid/view/View;

    if-eqz v2, :cond_11

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_11
    invoke-virtual {p0}, Lcom/android/camera/features/mode/ai/FragmentAi;->St()V

    :cond_12
    new-instance v1, LC8/A0;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, LC8/A0;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->b0:LC8/A0;

    const-wide/16 v2, 0xbb8

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    new-instance v1, LH3/D0;

    invoke-direct {v1, v0, v0, p0}, LH3/D0;-><init>(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Lcom/android/camera/features/mode/ai/FragmentAi;)V

    invoke-static {v0, v1}, Li0/u;->a(Landroid/view/View;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final Gt(Ljava/lang/String;)V
    .locals 6

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v2

    instance-of v3, v2, Landroid/widget/FrameLayout;

    if-eqz v3, :cond_0

    check-cast v2, Landroid/widget/FrameLayout;

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-nez v2, :cond_1

    goto/16 :goto_2

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    if-nez v3, :cond_2

    goto/16 :goto_2

    :cond_2
    iget-object v4, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->d0:Landroid/widget/ImageView;

    if-nez v4, :cond_3

    new-instance v4, Landroid/widget/ImageView;

    invoke-direct {v4, v3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    sget-object v5, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-virtual {v4, v1}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v4, v1}, Landroid/view/View;->setFocusable(Z)V

    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v5, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v4, v1, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    iput-object v4, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->d0:Landroid/widget/ImageView;

    :cond_3
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_4

    invoke-static {v3}, Lcom/bumptech/glide/c;->c(Landroid/content/Context;)LTa/i;

    move-result-object v0

    invoke-virtual {v0, v3}, LTa/i;->e(Landroid/content/Context;)Lcom/bumptech/glide/j;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/bumptech/glide/j;->r(Ljava/lang/String;)Lcom/bumptech/glide/i;

    move-result-object v0

    sget-object v2, LGa/k;->b:LGa/k$c;

    invoke-virtual {v0, v2}, LWa/a;->g(LGa/k;)LWa/a;

    move-result-object v0

    check-cast v0, Lcom/bumptech/glide/i;

    invoke-virtual {v0}, LWa/a;->q()LWa/a;

    move-result-object v0

    check-cast v0, Lcom/bumptech/glide/i;

    invoke-virtual {v0}, LWa/a;->z()LWa/a;

    move-result-object v0

    check-cast v0, Lcom/bumptech/glide/i;

    invoke-virtual {v0, v4}, Lcom/bumptech/glide/i;->V(Landroid/widget/ImageView;)V

    invoke-static {}, La7/T0;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v2, LH3/y0;

    invoke-direct {v2, p1, v1}, LH3/y0;-><init>(Ljava/lang/Object;I)V

    new-instance p1, LA6/h2;

    const/4 v3, 0x5

    invoke-direct {p1, v2, v3}, LA6/h2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_1

    :cond_4
    invoke-static {}, La7/T0;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v2, LB6/i;

    invoke-direct {v2, v0}, LB6/i;-><init>(I)V

    new-instance v3, LC3/Q;

    invoke-direct {v3, v2, v0}, LC3/Q;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :goto_1
    invoke-virtual {v4, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/android/camera/features/mode/ai/FragmentAi;->Ms()V

    sget-object p1, Lcom/android/camera/features/mode/ai/a$a;->a:Lcom/android/camera/features/mode/ai/a$a;

    sget-object p1, Lcom/android/camera/features/mode/ai/a$b;->c:Lcom/android/camera/features/mode/ai/a$b;

    iget-object p0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->Y0:Lcom/android/camera/features/mode/ai/a;

    invoke-virtual {p0, p1}, Lcom/android/camera/features/mode/ai/a;->b(Lcom/android/camera/features/mode/ai/a$b;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p0, p1}, Lcom/android/camera/features/mode/ai/a;->a(Lcom/android/camera/features/mode/ai/a$b;)V

    :cond_5
    :goto_2
    return-void
.end method

.method public final Hn(IZ)V
    .locals 3

    iget-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->W:LH3/O0;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LH3/O0;->w(I)V

    :cond_0
    invoke-static {}, Lcom/android/camera/features/mode/ai/FragmentAi;->Ys()LD2/e;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LD2/e;->i(I)V

    :cond_1
    invoke-static {}, Lcom/android/camera/features/mode/ai/FragmentAi;->Ys()LD2/e;

    move-result-object v0

    if-eqz v0, :cond_2

    iput p1, v0, LD2/e;->d:I

    :cond_2
    invoke-virtual {p0}, Lcom/android/camera/features/mode/ai/FragmentAi;->At()V

    iget-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->W:LH3/O0;

    if-eqz v0, :cond_3

    iget-object v0, v0, LH3/O0;->a:Ljava/util/List;

    invoke-static {p1, v0}, Lyw/t;->o0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LH3/Q0;

    if-nez v0, :cond_4

    :cond_3
    iget-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->c0:Ljava/lang/Object;

    invoke-static {p1, v0}, Lyw/t;->o0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, LH3/Q0;

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object p1, v0, LH3/Q0;->c:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/android/camera/features/mode/ai/FragmentAi;->Gt(Ljava/lang/String;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->f0:Z

    iget-object v1, v0, LH3/Q0;->b:Ljava/lang/String;

    invoke-virtual {p0, v1}, Lcom/android/camera/features/mode/ai/FragmentAi;->It(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->T:Landroid/view/View;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_5

    move p1, v2

    :cond_5
    xor-int/2addr p1, v2

    invoke-virtual {p0, p1}, Lcom/android/camera/features/mode/ai/FragmentAi;->Vt(Z)V

    :cond_6
    iget-object p1, v0, LH3/Q0;->d:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/android/camera/features/mode/ai/FragmentAi;->Ht(Ljava/lang/String;)V

    if-eqz p2, :cond_7

    iget-object p1, v0, LH3/Q0;->e:Ljava/util/List;

    iget-object p2, v0, LH3/Q0;->f:Ljava/util/List;

    invoke-virtual {p0, p1, p2}, Lcom/android/camera/features/mode/ai/FragmentAi;->Zs(Ljava/util/List;Ljava/util/List;)Landroid/graphics/RectF;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/android/camera/features/mode/ai/FragmentAi;->Ns(Landroid/graphics/RectF;)V

    :cond_7
    :goto_0
    return-void
.end method

.method public final Ht(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, Lcb/c;->c()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, LH3/v0;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0, p1}, LH3/v0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->h:Lcom/android/camera/features/mode/ai/c;

    if-eqz p0, :cond_2

    iget-boolean p1, p0, Lcom/android/camera/features/mode/ai/c;->z0:Z

    if-eqz p1, :cond_1

    iput-object v0, p0, Lcom/android/camera/features/mode/ai/c;->A0:LH3/v0;

    return-void

    :cond_1
    invoke-virtual {v0}, LH3/v0;->invoke()Ljava/lang/Object;

    return-void

    :cond_2
    invoke-virtual {v0}, LH3/v0;->invoke()Ljava/lang/Object;

    :cond_3
    :goto_0
    return-void
.end method

.method public final Ic(I)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/android/camera/features/mode/ai/FragmentAi;->Xs(IZ)V

    return-void
.end method

.method public final Is()V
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

    const v2, 0x7f0700d3

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0700d4

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-virtual {v1, v0, v2, v0, v2}, Landroid/view/View;->setPadding(IIII)V

    new-instance v0, LH3/h0;

    invoke-direct {v0, p0}, LH3/h0;-><init>(Lcom/android/camera/features/mode/ai/FragmentAi;)V

    invoke-virtual {v1, v0}, Lcom/android/camera/features/mode/ai/c;->setOnDetailExpandChanged(LMw/r;)V

    iput-object v1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->h:Lcom/android/camera/features/mode/ai/c;

    invoke-virtual {p0}, Lcom/android/camera/features/mode/ai/FragmentAi;->Yt()V

    invoke-virtual {v1}, Lcom/android/camera/features/mode/ai/c;->m()V

    const/16 p0, 0x8

    invoke-virtual {v1, p0}, Lcom/android/camera/features/mode/ai/c;->setVisibility(I)V

    return-void
.end method

.method public final It(Ljava/lang/String;)V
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
    iget-object v2, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->e0:Landroid/view/View;

    if-nez v2, :cond_4

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v3, 0x7f0e0034

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v0, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-object v2, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->e0:Landroid/view/View;

    const v0, 0x7f0b0099

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    filled-new-array {v0}, [Landroid/view/View;

    move-result-object v3

    const v4, 0x3f7ae148    # 0.98f

    invoke-static {v4, v3}, LZ1/h;->j(F[Landroid/view/View;)V

    new-instance v3, LH3/j0;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v4}, LH3/j0;-><init>(Landroid/view/View$OnClickListener;I)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_3
    const v0, 0x7f0b00a1

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v3, LH3/k0;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v4}, LH3/k0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_4
    invoke-static {}, Lcom/android/camera/data/data/C;->i()Landroid/graphics/Rect;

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

    const v5, 0x7f07009d

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    add-int/2addr v4, v0

    invoke-virtual {v3, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v4, 0x7f0700a3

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

    invoke-static {v1, p1, v0}, LJd/F;->d(Landroid/content/Context;Ljava/lang/String;Landroid/widget/ImageView;)V

    goto :goto_2

    :cond_5
    const v1, 0x7f080124

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    :goto_2
    invoke-static {}, La7/T0;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LH3/D;

    const/4 v2, 0x1

    invoke-direct {v1, p1, v2}, LH3/D;-><init>(Ljava/lang/Object;I)V

    new-instance p1, LA6/o5;

    const/4 v2, 0x4

    invoke-direct {p1, v1, v2}, LA6/o5;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_6
    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/android/camera/features/mode/ai/FragmentAi;->Vt(Z)V

    return-void

    :cond_7
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final J7()Z
    .locals 2

    invoke-static {}, LS2/b;->W()Z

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
    iget-object p0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->T:Landroid/view/View;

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

.method public final Je(Z)V
    .locals 0

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lcom/android/camera/features/mode/ai/FragmentAi;->Jt()V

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

.method public final Jo()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->z0:Ljava/lang/String;

    return-object p0
.end method

.method public final Js(Z)V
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

    new-instance v0, LE5/L;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, LE5/L;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void
.end method

.method public final Jt()V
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
    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v3

    const-string v4, "pref_first_ai_recommend_bubble_shown_key"

    invoke-virtual {v3, v4, v0}, Lzj/a;->h(Ljava/lang/String;Z)Z

    move-result v3

    if-nez v3, :cond_2

    goto :goto_0

    :cond_2
    iget-object v3, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->C0:LZz/f;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v3

    if-ne v3, v0, :cond_3

    :goto_0
    return-void

    :cond_3
    sget-object v3, Lcom/android/camera/features/mode/ai/a$a;->a:Lcom/android/camera/features/mode/ai/a$a;

    sget-object v3, Lcom/android/camera/features/mode/ai/a$b;->e:Lcom/android/camera/features/mode/ai/a$b;

    iget-object v4, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->Y0:Lcom/android/camera/features/mode/ai/a;

    invoke-virtual {v4, v3}, Lcom/android/camera/features/mode/ai/a;->b(Lcom/android/camera/features/mode/ai/a$b;)Z

    move-result v3

    iget-boolean v5, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->E0:Z

    if-eqz v5, :cond_8

    if-eqz v3, :cond_4

    goto/16 :goto_3

    :cond_4
    const/4 v3, 0x0

    iput-boolean v3, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->D0:Z

    new-instance v5, Landroid/widget/TextView;

    invoke-direct {v5, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const v6, 0x7f1401c9

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v7, 0x7f071412    # 1.7955E38f

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v8, 0x7f071468

    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    add-int/2addr v7, v6

    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setMaxWidth(I)V

    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setSingleLine(Z)V

    invoke-virtual {v5, v6, v6, v6, v6}, Landroid/widget/TextView;->setPadding(IIII)V

    new-instance v6, LH3/p0;

    invoke-direct {v6, p0}, LH3/p0;-><init>(Lcom/android/camera/features/mode/ai/FragmentAi;)V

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
    new-instance v7, LZz/f;

    invoke-direct {v7, v2}, LZz/f;-><init>(Landroid/content/Context;)V

    invoke-virtual {v7, v5}, LZz/c;->setContentView(Landroid/view/View;)V

    invoke-virtual {v7, v3}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    invoke-virtual {v7, v0}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    invoke-virtual {v7, v0}, Landroid/widget/PopupWindow;->setTouchable(Z)V

    invoke-virtual {v7, v3}, Landroid/widget/PopupWindow;->setTouchModal(Z)V

    invoke-static {}, LS2/b;->W()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {v7}, LZz/c;->e()V

    :cond_6
    if-eqz v6, :cond_7

    const/16 v2, 0x10

    goto :goto_2

    :cond_7
    const/16 v2, 0x40

    :goto_2
    invoke-virtual {v7, v2}, LZz/c;->c(I)V

    new-instance v2, LH3/q0;

    invoke-direct {v2, p0, v1}, LH3/q0;-><init>(Lcom/android/camera/features/mode/ai/FragmentAi;Lcom/android/camera/ui/SweepHaloBubbleView;)V

    invoke-virtual {v7, v2}, LZz/c;->setTouchInterceptor(Landroid/view/View$OnTouchListener;)V

    new-instance v2, LH3/K;

    invoke-direct {v2, p0, v0}, LH3/K;-><init>(Lcom/android/camera/fragment/j;I)V

    invoke-virtual {v7, v2}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    iput-boolean v0, v7, LZz/f;->j:Z

    invoke-virtual {v7, v1, v3, v3, v3}, LZz/f;->j(Landroid/view/View;IIZ)V

    iput-object v7, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->C0:LZz/f;

    sget-object p0, Lcom/android/camera/features/mode/ai/a$b;->d:Lcom/android/camera/features/mode/ai/a$b;

    invoke-virtual {v4, p0}, Lcom/android/camera/features/mode/ai/a;->a(Lcom/android/camera/features/mode/ai/a$b;)V

    return-void

    :cond_8
    :goto_3
    iput-boolean v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->D0:Z

    return-void
.end method

.method public final Ks(ZZ)V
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
    iget-object p0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->U:Landroid/view/View;

    if-eqz p0, :cond_6

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_6
    return-void
.end method

.method public final Kt()V
    .locals 4

    const/4 v0, 0x0

    sget-object v1, Lcom/android/camera/features/mode/ai/a$a;->a:Lcom/android/camera/features/mode/ai/a$a;

    iget-object v1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->Y0:Lcom/android/camera/features/mode/ai/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/android/camera/features/mode/ai/a$a;->a:Lcom/android/camera/features/mode/ai/a$a;

    iget-object v1, v1, Lcom/android/camera/features/mode/ai/a;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/camera/features/mode/ai/a$c;

    if-eqz v1, :cond_0

    iget v1, v1, Lcom/android/camera/features/mode/ai/a$c;->a:I

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    if-lez v1, :cond_1

    const/4 v1, 0x1

    goto :goto_1

    :cond_1
    move v1, v0

    :goto_1
    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/xiaomi/camera/base/ui/fragments/c;->TAG:Ljava/lang/String;

    const-string/jumbo v2, "startAiComposition"

    new-array v3, v0, [Ljava/lang/Object;

    invoke-static {v1, v2, v3}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/android/camera/fragment/j;->getBaseModule()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, LH3/i0;

    invoke-direct {v2, p0, v0}, LH3/i0;-><init>(Ljava/lang/Object;I)V

    new-instance p0, LA6/k5;

    const/4 v0, 0x4

    invoke-direct {p0, v2, v0}, LA6/k5;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, p0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :cond_2
    iget-object p0, p0, Lcom/xiaomi/camera/base/ui/fragments/c;->TAG:Ljava/lang/String;

    const-string/jumbo v1, "startAiComposition: skipped, other suspend reasons still active"

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p0, v1, v0}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final Ls(Z)V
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

.method public final Lt(Landroid/view/View;Lcom/android/camera/ui/SweepHaloBubbleView;)V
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

.method public final Ms()V
    .locals 3

    iget-object p0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->d0:Landroid/widget/ImageView;

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/android/camera/data/data/C;->i()Landroid/graphics/Rect;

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

.method public final Ns(Landroid/graphics/RectF;)V
    .locals 8

    if-nez p1, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->W0:J

    sub-long v2, v0, v2

    const-wide/16 v4, 0x1f4

    cmp-long v2, v2, v4

    const/4 v3, 0x0

    if-ltz v2, :cond_7

    iput-wide v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->W0:J

    invoke-virtual {p0}, Lcom/android/camera/fragment/j;->getBaseModule()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LC3/k0;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, LC3/k0;-><init>(I)V

    new-instance v2, LH3/m0;

    const/4 v4, 0x0

    invoke-direct {v2, v1, v4}, LH3/m0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, LNw/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    move-result v1

    iget-object v2, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->H0:Landroid/graphics/RectF;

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

    iget v1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->X0:F

    sub-float v1, v0, v1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v4, 0x3dcccccd    # 0.1f

    cmpg-float v1, v1, v4

    if-gez v1, :cond_4

    goto :goto_0

    :cond_4
    invoke-static {}, Lf7/d;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v3, LH3/n0;

    invoke-direct {v3, v0, p0, p1, v2}, LH3/n0;-><init>(FLcom/android/camera/features/mode/ai/FragmentAi;Landroid/graphics/RectF;Landroid/graphics/RectF;)V

    new-instance p0, LA6/F3;

    const/4 p1, 0x7

    invoke-direct {p0, v3, p1}, LA6/F3;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, p0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :cond_5
    :goto_0
    iget-object p0, p0, Lcom/xiaomi/camera/base/ui/fragments/c;->TAG:Ljava/lang/String;

    const-string p1, "applyPoseGuideZoom: skip small scale change, scale="

    invoke-static {p1, v0}, LW0/g;->b(Ljava/lang/String;F)Ljava/lang/String;

    move-result-object p1

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {p0, p1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_6
    :goto_1
    return-void

    :cond_7
    :goto_2
    iget-object p0, p0, Lcom/xiaomi/camera/base/ui/fragments/c;->TAG:Ljava/lang/String;

    const-string p1, "applyPoseGuideZoom: skip too frequent zoom"

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {p0, p1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final Nt(Z)Z
    .locals 7

    iget-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->T:Landroid/view/View;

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

    iget-object v2, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->T:Landroid/view/View;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-nez v2, :cond_4

    iget-object v2, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->W:LH3/O0;

    if-eqz v2, :cond_4

    iget-object v2, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->V:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-nez v2, :cond_3

    goto :goto_2

    :cond_3
    return v1

    :cond_4
    :goto_2
    iget-object v2, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->Y0:Lcom/android/camera/features/mode/ai/a;

    if-eqz p1, :cond_5

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    sget-object v4, Lcom/android/camera/features/mode/ai/a$a;->a:Lcom/android/camera/features/mode/ai/a$a;

    sget-object v4, Lcom/android/camera/features/mode/ai/a$b;->a:Lcom/android/camera/features/mode/ai/a$b;

    invoke-virtual {v2, v4}, Lcom/android/camera/features/mode/ai/a;->a(Lcom/android/camera/features/mode/ai/a$b;)V

    invoke-virtual {p0, v3}, Lcom/android/camera/features/mode/ai/FragmentAi;->bt(Z)V

    goto :goto_5

    :cond_5
    const/16 v4, 0x8

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    sget-object v4, Lcom/android/camera/features/mode/ai/a$a;->a:Lcom/android/camera/features/mode/ai/a$a;

    sget-object v4, Lcom/android/camera/features/mode/ai/a$b;->a:Lcom/android/camera/features/mode/ai/a$b;

    invoke-virtual {v2, v4}, Lcom/android/camera/features/mode/ai/a;->c(Lcom/android/camera/features/mode/ai/a$b;)V

    iget-object v2, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->V:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_6

    iget-object v4, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->b0:LC8/A0;

    invoke-virtual {v2, v4}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_6
    const/4 v2, 0x0

    iput-object v2, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->b0:LC8/A0;

    iput-object v2, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->Y:LTw/f;

    iget-object v4, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->X:Landroid/widget/ImageView;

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
    iput-object v2, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->X:Landroid/widget/ImageView;

    :goto_5
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const-string v2, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    invoke-static {v0, v2}, LNw/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v2, 0x31

    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-static {}, Lcom/android/camera/data/data/C;->i()Landroid/graphics/Rect;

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

    iget-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->W:LH3/O0;

    if-eqz v0, :cond_b

    :cond_a
    move v1, v3

    :cond_b
    invoke-virtual {p0, p1, v1}, Lcom/android/camera/features/mode/ai/FragmentAi;->Pt(ZZ)V

    xor-int/2addr p1, v3

    invoke-virtual {p0, p1}, Lcom/android/camera/features/mode/ai/FragmentAi;->Vt(Z)V

    invoke-virtual {p0}, Lcom/android/camera/features/mode/ai/FragmentAi;->St()V

    return v3
.end method

.method public final Os(Z)V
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

    const p1, 0x7f1407cd

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(I)V

    :cond_1
    if-eqz v0, :cond_4

    const p1, 0x7f1407ca

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(I)V

    goto :goto_0

    :cond_2
    if-eqz v0, :cond_3

    const p1, 0x7f1407cb

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(I)V

    :cond_3
    if-eqz v1, :cond_4

    const p1, 0x7f1407cc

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

    iget-object p1, p0, Lcom/android/camera/ui/TopAlertSlideSwitchButton;->m:Landroid/animation/ValueAnimator;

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

    iput p1, p0, Lcom/android/camera/ui/TopAlertSlideSwitchButton;->l:F

    iput p1, p0, Lcom/android/camera/ui/TopAlertSlideSwitchButton;->Q:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    :cond_9
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    new-instance v0, LC8/v1;

    invoke-direct {v0, p0}, LC8/v1;-><init>(Lcom/android/camera/ui/TopAlertSlideSwitchButton;)V

    invoke-virtual {p1, v0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_a
    :goto_3
    return-void
.end method

.method public final Ps(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LH3/c;",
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

    check-cast v2, LH3/c;

    iget-boolean v2, v2, Lea/J;->n:Z

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, -0x1

    :goto_1
    if-ltz v1, :cond_2

    invoke-virtual {p0, v1, v0}, Lcom/android/camera/features/mode/ai/FragmentAi;->Xs(IZ)V

    :cond_2
    return-void
.end method

.method public final Pt(ZZ)V
    .locals 2

    invoke-static {}, LS2/b;->W()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    if-eqz p2, :cond_a

    invoke-static {v1}, Lcom/android/camera/features/mode/ai/FragmentAi;->Ot(Z)V

    return-void

    :cond_0
    if-eqz p2, :cond_1

    invoke-static {p1}, Lcom/android/camera/features/mode/ai/FragmentAi;->Ot(Z)V

    :cond_1
    invoke-static {}, LS2/b;->R()Z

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
    invoke-static {}, Lcom/android/camera/features/mode/ai/FragmentAi;->ht()Z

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
    sget-boolean p1, LH3/f;->i:Z

    if-eqz p1, :cond_8

    invoke-static {}, LS2/b;->z()I

    move-result p1

    int-to-float p1, p1

    const p2, 0x402ccccd    # 2.7f

    mul-float/2addr p1, p2

    float-to-int p1, p1

    goto :goto_1

    :cond_8
    invoke-static {}, LS2/b;->z()I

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

.method public final Qs(ILandroid/view/View;)Landroid/view/View;
    .locals 1

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_0

    filled-new-array {p1}, [Landroid/view/View;

    move-result-object p2

    const v0, 0x3f7ae148    # 0.98f

    invoke-static {v0, p2}, LZ1/h;->j(F[Landroid/view/View;)V

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object p1

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final Qt(Ljava/util/List;Ljava/util/ArrayList;Z)V
    .locals 3

    iget-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->P:Lcom/android/camera/features/mode/ai/FragmentAi$b;

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/android/camera/features/mode/ai/FragmentAi;->Et(Ljava/util/List;)V

    goto :goto_1

    :cond_0
    if-eqz p3, :cond_3

    iget-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->Q:Lcom/android/camera/features/mode/ai/FragmentAi$a;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/android/camera/features/mode/ai/FragmentAi$a;->i(Ljava/util/List;)V

    :cond_1
    iget-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->Q:Lcom/android/camera/features/mode/ai/FragmentAi$a;

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->P:Lcom/android/camera/features/mode/ai/FragmentAi$b;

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

    iput-object p2, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->R:Ljava/lang/Object;

    iget-object p2, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->O:Landroidx/recyclerview/widget/RecyclerView;

    const/4 p3, 0x0

    if-eqz p2, :cond_4

    invoke-virtual {p2, p3}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    :cond_4
    iget-object p0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->P:Lcom/android/camera/features/mode/ai/FragmentAi$b;

    if-eqz p0, :cond_7

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LH3/c;

    iget-boolean p2, p2, Lea/J;->n:Z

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

.method public final Rs(Lcom/android/camera/features/mode/ai/FragmentAi$c;)Z
    .locals 4

    invoke-static {}, LAe/o;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    invoke-virtual {p0}, Lcom/android/camera/features/mode/ai/FragmentAi;->ft()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->h:Lcom/android/camera/features/mode/ai/c;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->w0:Lcom/android/camera/features/mode/ai/c$c;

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

    new-instance v2, LH3/r0;

    const/4 v3, 0x0

    invoke-direct {v2, v3, p0, p1}, LH3/r0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object p1, p1, Lcom/android/camera/features/mode/ai/FragmentAi$c;->a:Ljava/lang/Integer;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0}, Lcom/android/camera/features/mode/ai/FragmentAi;->gt()Z

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_1

    :cond_3
    invoke-static {}, La7/m1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LH3/s0;

    invoke-direct {v0, p1}, LH3/s0;-><init>(I)V

    new-instance p1, LC2/S;

    const/4 v2, 0x2

    invoke-direct {p1, v0, v2}, LC2/S;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_4
    :goto_1
    return v1
.end method

.method public final Rt()V
    .locals 12

    iget-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->r:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->s:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->t:Landroid/widget/TextView;

    filled-new-array {v0, v1, v2}, [Landroid/widget/TextView;

    move-result-object v0

    invoke-static {v0}, Lyw/k;->N([Ljava/lang/Object;)Ljava/util/List;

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

    invoke-static {v5, v6, v1, v9}, Lpt/g0;->e(Landroid/widget/TextView;Ljava/lang/CharSequence;II)Z

    move-result v10

    if-nez v10, :cond_3

    invoke-virtual {v5, v9}, Landroid/widget/TextView;->setMaxLines(I)V

    invoke-virtual {v5, v8}, Landroid/widget/TextView;->setSelected(Z)V

    iput v1, v7, Landroid/view/ViewGroup$LayoutParams;->width:I

    goto :goto_1

    :cond_3
    const/4 v9, 0x2

    invoke-static {v5, v6, v2, v9}, Lpt/g0;->e(Landroid/widget/TextView;Ljava/lang/CharSequence;II)Z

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

    invoke-static {v5, v6, v2, v9}, Lpt/g0;->e(Landroid/widget/TextView;Ljava/lang/CharSequence;II)Z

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

.method public final Sq()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final Ss()V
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
    iget-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->Y:LTw/f;

    if-nez v0, :cond_1

    goto/16 :goto_2

    :cond_1
    iget-object v1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->W:LH3/O0;

    if-nez v1, :cond_2

    goto/16 :goto_2

    :cond_2
    iget-boolean v2, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->Z:Z

    const/4 v3, 0x1

    if-nez v2, :cond_3

    iput-boolean v3, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->Z:Z

    invoke-static {}, LP6/o;->i()LP6/o;

    move-result-object v2

    const-string v4, "ai_cloud_step6_show_result"

    invoke-virtual {v2, v4}, LP6/o;->g(Ljava/lang/String;)J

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
    invoke-virtual {v0}, LTw/d;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5
    move-object v2, v0

    check-cast v2, LTw/e;

    iget-boolean v2, v2, LTw/e;->c:Z

    if-eqz v2, :cond_6

    move-object v2, v0

    check-cast v2, Lyw/B;

    invoke-virtual {v2}, Lyw/B;->a()I

    move-result v2

    iget-object v4, v1, LH3/O0;->e:Ljava/util/LinkedHashSet;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v4, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    goto :goto_2

    :cond_6
    :goto_0
    iget-boolean v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->a0:Z

    if-nez v0, :cond_c

    iput-boolean v3, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->a0:Z

    invoke-static {}, LP6/o;->i()LP6/o;

    move-result-object v0

    const-string v1, "ai_cloud_step7_show_result"

    invoke-virtual {v0, v1}, LP6/o;->g(Ljava/lang/String;)J

    const-string v0, "firstScreenLoaded"

    invoke-virtual {p0, v0}, Lcom/android/camera/features/mode/ai/FragmentAi;->Bt(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->W:LH3/O0;

    if-nez v0, :cond_7

    goto :goto_2

    :cond_7
    iget-object v1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->Y:LTw/f;

    if-nez v1, :cond_8

    goto :goto_2

    :cond_8
    iget-object p0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->V:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p0, :cond_c

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    if-nez p0, :cond_9

    goto :goto_2

    :cond_9
    iget v1, v1, LTw/d;->b:I

    add-int/2addr v1, v3

    if-gez v1, :cond_a

    const/4 v1, 0x0

    :cond_a
    iget-object v0, v0, LH3/O0;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    :goto_1
    if-ge v1, v2, :cond_c

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LH3/Q0;

    iget-object v3, v3, LH3/Q0;->b:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_b

    invoke-static {p0}, Lcom/bumptech/glide/c;->c(Landroid/content/Context;)LTa/i;

    move-result-object v4

    invoke-virtual {v4, p0}, LTa/i;->e(Landroid/content/Context;)Lcom/bumptech/glide/j;

    move-result-object v4

    invoke-virtual {v4, v3}, Lcom/bumptech/glide/j;->r(Ljava/lang/String;)Lcom/bumptech/glide/i;

    move-result-object v3

    sget-object v4, LGa/k;->b:LGa/k$c;

    invoke-virtual {v3, v4}, LWa/a;->g(LGa/k;)LWa/a;

    move-result-object v3

    check-cast v3, Lcom/bumptech/glide/i;

    invoke-virtual {v3}, LWa/a;->q()LWa/a;

    move-result-object v3

    check-cast v3, Lcom/bumptech/glide/i;

    invoke-virtual {v3}, LWa/a;->z()LWa/a;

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

.method public final St()V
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
    iget-object v3, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->T:Landroid/view/View;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-nez v3, :cond_1

    iget-object v3, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->V:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    iget-object v3, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->F0:LZz/f;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v3

    if-ne v3, v2, :cond_2

    :goto_1
    move v1, v2

    :cond_2
    iget-object v2, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->m:Landroid/view/View;

    iget-object v3, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->k:Lcom/android/camera/ui/SweepHaloBubbleView;

    invoke-virtual {p0, v2, v3}, Lcom/android/camera/features/mode/ai/FragmentAi;->Lt(Landroid/view/View;Lcom/android/camera/ui/SweepHaloBubbleView;)V

    iget-object v2, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->q:Landroid/view/View;

    iget-object v3, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->p:Lcom/android/camera/ui/SweepHaloBubbleView;

    invoke-virtual {p0, v2, v3}, Lcom/android/camera/features/mode/ai/FragmentAi;->Lt(Landroid/view/View;Lcom/android/camera/ui/SweepHaloBubbleView;)V

    iget-object v2, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->k:Lcom/android/camera/ui/SweepHaloBubbleView;

    if-eqz v2, :cond_3

    invoke-virtual {v2, v0}, LC8/X0;->setHaloEnabled(Z)V

    :cond_3
    iget-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->p:Lcom/android/camera/ui/SweepHaloBubbleView;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, LC8/X0;->setHaloEnabled(Z)V

    :cond_4
    invoke-virtual {p0}, Lcom/android/camera/features/mode/ai/FragmentAi;->Tt()V

    return-void
.end method

.method public final Ts(Ljava/io/File;)V
    .locals 13

    invoke-virtual {p1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/xiaomi/camera/base/ui/fragments/c;->TAG:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    const-string v0, "collectImageFiles: cannot list "

    invoke-static {v0, p1}, LQ4/n;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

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

    invoke-virtual {p0, v3}, Lcom/android/camera/features/mode/ai/FragmentAi;->Ts(Ljava/io/File;)V

    goto/16 :goto_2

    :cond_1
    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v4

    const-string v5, "getName(...)"

    invoke-static {v4, v5}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const-string v6, "ROOT"

    invoke-static {v5, v6}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v5, "toLowerCase(...)"

    invoke-static {v4, v5}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, ".jpg"

    invoke-static {v4, v5, v1}, Lfy/l;->C(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    if-nez v5, :cond_2

    const-string v5, ".jpeg"

    invoke-static {v4, v5, v1}, Lfy/l;->C(Ljava/lang/String;Ljava/lang/String;Z)Z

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

    iget-wide v7, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->V0:J

    add-long v9, v7, v5

    const-wide/32 v11, 0xa00000

    cmp-long v9, v9, v11

    if-lez v9, :cond_4

    iget-object v4, p0, Lcom/xiaomi/camera/base/ui/fragments/c;->TAG:Ljava/lang/String;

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
    invoke-static {v3}, LIw/k;->P(Ljava/io/File;)[B

    move-result-object v7

    iget-object v8, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->S0:Ljava/util/ArrayList;

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v8, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->T0:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v9

    const-string v10, "getAbsolutePath(...)"

    invoke-static {v9, v10}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-wide v8, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->V0:J

    add-long/2addr v8, v5

    iput-wide v8, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->V0:J

    iget-object v5, p0, Lcom/xiaomi/camera/base/ui/fragments/c;->TAG:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    iget v6, v4, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iget v4, v4, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    array-length v7, v7

    const-string v8, "collectImageFiles: loaded "

    const-string v9, " ("

    const-string/jumbo v10, "x"

    invoke-static {v8, v3, v9, v6, v10}, LA3/n;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v6, ", "

    const-string v8, "B)"

    invoke-static {v3, v4, v6, v7, v8}, LC2/B0;->e(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-array v4, v1, [Ljava/lang/Object;

    invoke-static {v5, v3, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    :goto_1
    iget-object v4, p0, Lcom/xiaomi/camera/base/ui/fragments/c;->TAG:Ljava/lang/String;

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

.method public final Tt()V
    .locals 6

    iget-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->F0:LZz/f;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->f0:Z

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->T:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->V:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->e0:Landroid/view/View;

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

    const v4, 0x7f080380

    goto :goto_2

    :cond_4
    const v4, 0x7f08037f

    :goto_2
    invoke-virtual {v3, v4}, Lcom/airbnb/lottie/LottieAnimationView;->setImageResource(I)V

    :cond_5
    iget v3, p0, Lcom/android/camera/fragment/j;->mCurrentMode:I

    invoke-static {v3}, Lcom/android/camera/data/data/u;->u0(I)Z

    move-result v3

    if-eqz v3, :cond_a

    if-nez v0, :cond_9

    sget-object v3, Lcom/android/camera/features/mode/ai/FragmentAi;->f1:Ljava/util/Set;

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

    iget-object v5, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->Y0:Lcom/android/camera/features/mode/ai/a;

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

    invoke-virtual {p0, v3}, Lcom/android/camera/features/mode/ai/FragmentAi;->Wt(Z)V

    goto :goto_6

    :cond_a
    invoke-virtual {p0, v1}, Lcom/android/camera/features/mode/ai/FragmentAi;->Wt(Z)V

    :goto_6
    invoke-virtual {p0}, Lcom/android/camera/features/mode/ai/FragmentAi;->ft()Z

    move-result v3

    if-eqz v3, :cond_b

    if-nez v0, :cond_b

    move v1, v2

    :cond_b
    iget-object p0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->n:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz p0, :cond_d

    if-eqz v1, :cond_c

    const v0, 0x7f080432

    goto :goto_7

    :cond_c
    const v0, 0x7f080431

    :goto_7
    invoke-virtual {p0, v0}, Lcom/airbnb/lottie/LottieAnimationView;->setImageResource(I)V

    :cond_d
    return-void
.end method

.method public final U4()V
    .locals 4

    iget-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->f:LG4/g;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LG4/g;->b()V

    :cond_0
    const/4 v0, 0x1

    const-string v1, "onCloudRequestFailed"

    invoke-virtual {p0, v1, v0}, Lcom/android/camera/features/mode/ai/FragmentAi;->Dt(Ljava/lang/String;Z)V

    iget-boolean v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->d:Z

    if-nez v0, :cond_1

    iget-object v1, p0, Lcom/xiaomi/camera/base/ui/fragments/c;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "onCloudRequestFailed mIsResumed="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, "!"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v1, v0, v2}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lcom/android/camera/features/mode/ai/FragmentAi$c;->b:Lcom/android/camera/features/mode/ai/FragmentAi$c;

    iput-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->K0:Lcom/android/camera/features/mode/ai/FragmentAi$c;

    return-void

    :cond_1
    iget-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->K0:Lcom/android/camera/features/mode/ai/FragmentAi$c;

    iget-object v0, v0, Lcom/android/camera/features/mode/ai/FragmentAi$c;->a:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {}, La7/m1;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, LH3/x0;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, LH3/x0;-><init>(II)V

    new-instance v0, LA5/H;

    const/4 v3, 0x4

    invoke-direct {v0, v2, v3}, LA5/H;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_2
    sget-object v0, Lcom/android/camera/features/mode/ai/FragmentAi$c;->b:Lcom/android/camera/features/mode/ai/FragmentAi$c;

    iput-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->K0:Lcom/android/camera/features/mode/ai/FragmentAi$c;

    return-void
.end method

.method public final U6(LG4/g;)V
    .locals 6

    const/4 v0, 0x2

    const/4 v1, 0x1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v2

    instance-of v3, v2, Lcom/android/camera/a;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    check-cast v2, Lcom/android/camera/a;

    goto :goto_0

    :cond_0
    move-object v2, v4

    :goto_0
    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/android/camera/a;->Bs()LRi/b;

    move-result-object v2

    iget-object v2, v2, LRi/b;->o:Lcom/android/camera/module/W;

    goto :goto_1

    :cond_1
    move-object v2, v4

    :goto_1
    instance-of v3, v2, Lcom/android/camera/features/mode/ai/AiModule;

    if-eqz v3, :cond_2

    check-cast v2, Lcom/android/camera/features/mode/ai/AiModule;

    goto :goto_2

    :cond_2
    move-object v2, v4

    :goto_2
    if-nez v2, :cond_3

    iget-object p0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->Y0:Lcom/android/camera/features/mode/ai/a;

    sget-object v0, Lcom/android/camera/features/mode/ai/a$a;->a:Lcom/android/camera/features/mode/ai/a$a;

    sget-object v0, Lcom/android/camera/features/mode/ai/a$b;->f:Lcom/android/camera/features/mode/ai/a$b;

    invoke-virtual {p0, v0}, Lcom/android/camera/features/mode/ai/a;->c(Lcom/android/camera/features/mode/ai/a$b;)V

    invoke-virtual {p1}, LG4/g;->b()V

    return-void

    :cond_3
    invoke-virtual {p0}, Lcom/android/camera/features/mode/ai/FragmentAi;->ft()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-static {}, Lcom/android/camera/features/mode/ai/FragmentAi;->et()Z

    move-result v3

    if-nez v3, :cond_4

    iget-object v3, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->c:Landroid/os/Handler;

    iget-object v5, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->e:LCr/f;

    invoke-virtual {v3, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_4
    iput-object p1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->f:LG4/g;

    iget-object p1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->h:Lcom/android/camera/features/mode/ai/c;

    if-eqz p1, :cond_5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v5, 0x7f1407cf

    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    const-string v5, "getString(...)"

    invoke-static {v3, v5}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v3, v4}, Lcom/android/camera/features/mode/ai/c;->K(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-virtual {p0, v4, v1}, Lcom/android/camera/features/mode/ai/FragmentAi;->Zt(Ljava/lang/Integer;Z)V

    invoke-static {}, Lcom/android/camera/features/mode/ai/FragmentAi;->et()Z

    move-result p1

    if-nez p1, :cond_6

    iget-object p1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->u0:Ljava/lang/String;

    if-eqz p1, :cond_6

    invoke-static {}, La7/m1;->a()Ljava/util/Optional;

    move-result-object v3

    new-instance v5, LDo/l;

    invoke-direct {v5, p1, v1}, LDo/l;-><init>(Ljava/lang/Object;I)V

    new-instance p1, LA6/C1;

    invoke-direct {p1, v5, v0}, LA6/C1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_6
    iget-object p1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->s0:LH3/b;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lea/a;->rollbackData()V

    :cond_7
    iput-object v4, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->s0:LH3/b;

    iput-object v4, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->R:Ljava/lang/Object;

    const/4 p1, 0x0

    const-string/jumbo v1, "startAiTuning"

    invoke-virtual {p0, v1, p1}, Lcom/android/camera/features/mode/ai/FragmentAi;->Dt(Ljava/lang/String;Z)V

    invoke-virtual {p0}, Lcom/android/camera/features/mode/ai/FragmentAi;->ft()Z

    move-result p1

    if-eqz p1, :cond_8

    iget-object p1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->H:Landroid/view/View;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_8

    iget-object p1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->i0:Lew/k;

    if-eqz p1, :cond_8

    iget-object p0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->j0:Lcw/a;

    if-eqz p0, :cond_8

    iget-boolean v1, p0, Lcw/a;->k:Z

    if-nez v1, :cond_8

    new-instance v1, LA6/f2;

    const/4 v3, 0x3

    invoke-direct {v1, p0, v3}, LA6/f2;-><init>(Ljava/lang/Object;I)V

    const-string p0, "AiCoverEnterOnRecommendReset"

    invoke-virtual {p1, p0, v1}, Lew/k;->d(Ljava/lang/String;Ljava/lang/Runnable;)Z

    :cond_8
    invoke-static {}, LP6/o;->i()LP6/o;

    move-result-object p0

    const-string p1, "ai_cloud_step1_capture_frame"

    invoke-virtual {p0, p1}, LP6/o;->r(Ljava/lang/String;)V

    sget p0, Lcom/android/camera/features/mode/ai/FragmentAi;->d1:I

    if-eqz p0, :cond_a

    if-eq p0, v0, :cond_9

    goto :goto_3

    :cond_9
    sget-object p0, LH3/u;->c:LH3/u;

    invoke-virtual {v2, p0}, Lcom/android/camera/features/mode/ai/AiModule;->analyzeFrame(LH3/u;)V

    goto :goto_3

    :cond_a
    sget-object p0, LH3/u;->a:LH3/u;

    invoke-virtual {v2, p0}, Lcom/android/camera/features/mode/ai/AiModule;->analyzeFrame(LH3/u;)V

    :goto_3
    sget-object p0, LX6/i$a;->a:LX6/i;

    const-class p1, LH3/a;

    invoke-virtual {p0, p1}, LX6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object p0

    const-string p1, "getAttachProtocol2(...)"

    invoke-static {p0, p1}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, LA5/G;

    const/4 v0, 0x5

    invoke-direct {p1, v0}, LA5/G;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final Uc()V
    .locals 3

    iget-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->F0:LZz/f;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    sget-object v0, Lcom/android/camera/features/mode/ai/a$a;->a:Lcom/android/camera/features/mode/ai/a$a;

    sget-object v0, Lcom/android/camera/features/mode/ai/a$b;->d:Lcom/android/camera/features/mode/ai/a$b;

    iget-object v1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->Y0:Lcom/android/camera/features/mode/ai/a;

    invoke-virtual {v1, v0}, Lcom/android/camera/features/mode/ai/a;->c(Lcom/android/camera/features/mode/ai/a$b;)V

    :cond_0
    iget-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->F0:LZz/f;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    :cond_1
    iget-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->F0:LZz/f;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_0

    :cond_2
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_3

    invoke-virtual {v0}, LZz/f;->dismiss()V

    :cond_3
    iput-object v1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->F0:LZz/f;

    invoke-virtual {p0}, Lcom/android/camera/features/mode/ai/FragmentAi;->St()V

    return-void
.end method

.method public final Us(Lcom/android/camera/features/mode/ai/FragmentAi$c;)V
    .locals 3

    invoke-virtual {p0, p1}, Lcom/android/camera/features/mode/ai/FragmentAi;->Rs(Lcom/android/camera/features/mode/ai/FragmentAi$c;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/xiaomi/camera/base/ui/fragments/c;->TAG:Ljava/lang/String;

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

    invoke-static {v0, v1, v2}, Las/c;->g(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.android.camera.Camera"

    invoke-static {v0, v1}, LNw/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/android/camera/Camera;

    invoke-virtual {v0}, Lcom/android/camera/a;->Bs()LRi/b;

    move-result-object v0

    iget-object v0, v0, LRi/b;->o:Lcom/android/camera/module/W;

    iput-object p1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->K0:Lcom/android/camera/features/mode/ai/FragmentAi$c;

    invoke-interface {v0}, Lcom/android/camera/module/W;->getModuleIndex()I

    move-result p0

    sget-object p1, LI3/v;->a:LI3/v;

    invoke-static {p0}, LI3/d;->i(I)V

    return-void
.end method

.method public final Ut(Ljava/lang/String;Z)Z
    .locals 6

    iget-boolean v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->L0:Z

    xor-int/lit8 v0, v0, 0x1

    iget-object v1, p0, Lcom/xiaomi/camera/base/ui/fragments/c;->TAG:Ljava/lang/String;

    iget-boolean v2, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->L0:Z

    const-string/jumbo v3, "updateFirstFrameArrived: "

    const-string v4, " -> "

    const-string v5, ", source="

    invoke-static {v3, v4, v2, p2, v5}, LG5/f;->a(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v1, p1, v2}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean p2, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->L0:Z

    return v0
.end method

.method public final Va(Z)V
    .locals 0

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lcom/android/camera/features/mode/ai/FragmentAi;->Mt(Lcom/android/camera/features/mode/ai/FragmentAi;Z)Z

    iget-object p0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->g:Landroid/widget/LinearLayout;

    if-eqz p0, :cond_0

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public final Vs(ILew/f;LO8/i;Ldw/g;)Z
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p3

    iget-object v3, v0, Lcom/android/camera/features/mode/ai/FragmentAi;->j0:Lcw/a;

    const/4 v4, 0x0

    if-nez v3, :cond_0

    goto/16 :goto_4

    :cond_0
    invoke-virtual/range {p2 .. p2}, Lew/e;->b()I

    move-result v5

    invoke-virtual/range {p2 .. p2}, Lew/e;->a()I

    move-result v6

    iget v7, v0, Lcom/android/camera/features/mode/ai/FragmentAi;->o0:I

    if-le v6, v7, :cond_1

    iput v6, v0, Lcom/android/camera/features/mode/ai/FragmentAi;->o0:I

    :cond_1
    iget-boolean v7, v0, Lcom/android/camera/features/mode/ai/FragmentAi;->r0:Z

    if-eqz v7, :cond_4

    iget-object v7, v0, Lcom/android/camera/features/mode/ai/FragmentAi;->j0:Lcw/a;

    if-nez v7, :cond_2

    goto :goto_0

    :cond_2
    iget-object v8, v2, LO8/i;->p:LZv/n;

    iget-object v9, v8, LZv/n;->u:Ljava/lang/Object;

    if-nez v9, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v8}, LZv/n;->k()Lew/a;

    move-result-object v8

    const-string v10, "getSurfaceTextureColorSpace(...)"

    invoke-static {v8, v10}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LO8/i;->Z0()Lua/f;

    move-result-object v10

    monitor-enter v9

    :try_start_0
    iget v11, v0, Lcom/android/camera/features/mode/ai/FragmentAi;->p0:I

    iget v12, v0, Lcom/android/camera/features/mode/ai/FragmentAi;->q0:I

    iget v13, v0, Lcom/android/camera/features/mode/ai/FragmentAi;->n0:I

    iget v14, v0, Lcom/android/camera/features/mode/ai/FragmentAi;->o0:I

    add-int/2addr v13, v11

    add-int/2addr v14, v12

    iget-object v15, v7, Lcw/a;->h:Landroid/graphics/Rect;

    invoke-virtual {v15, v11, v12, v13, v14}, Landroid/graphics/Rect;->set(IIII)V

    invoke-virtual {v10}, Lua/f;->c()I

    move-result v10

    invoke-virtual {v2}, LO8/i;->c1()[F

    move-result-object v11

    invoke-virtual {v7, v10, v11, v8}, Lcw/a;->i(I[FLew/a;)V

    sget-object v7, Lxw/z;->a:Lxw/z;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v9

    :goto_0
    iput-boolean v4, v0, Lcom/android/camera/features/mode/ai/FragmentAi;->r0:Z

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v9

    throw v0

    :cond_4
    :goto_1
    sget v0, Lq3/b;->R:I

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

    invoke-virtual {v8, v1}, Lcom/xiaomi/camera/effect/EffectController;->s(I)Ldw/d;

    move-result-object v8

    iget-boolean v9, v8, Ldw/d;->l:Z

    if-nez v9, :cond_7

    iput-boolean v7, v8, Ldw/d;->l:Z

    goto :goto_3

    :cond_6
    const/4 v8, 0x0

    :cond_7
    :goto_3
    iget-object v9, v2, LO8/i;->p:LZv/n;

    invoke-virtual {v9}, LZv/n;->k()Lew/a;

    move-result-object v9

    const-string v10, "getSurfaceTextureColorSpace(...)"

    invoke-static {v9, v10}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v10, Ldw/c;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput v1, v10, Ldw/c;->a:I

    iput-boolean v0, v10, Ldw/c;->h:Z

    iput-boolean v7, v10, Ldw/c;->c:Z

    iput-object v9, v10, Ldw/c;->k:Lew/a;

    iput-object v9, v10, Ldw/c;->l:Lew/a;

    invoke-virtual {v2}, LO8/i;->c1()[F

    move-result-object v0

    iput-object v0, v10, Ldw/c;->m:[F

    iput v5, v10, Ldw/c;->s:I

    iput v6, v10, Ldw/c;->t:I

    iput-object v8, v10, Ldw/c;->u:Ldw/d;

    move-object/from16 v0, p4

    iput-object v0, v10, Ldw/c;->w:Ldw/g;

    invoke-virtual/range {p2 .. p2}, Lew/f;->i()Z

    move-result v0

    if-eqz v0, :cond_a

    if-lez v5, :cond_a

    if-gtz v6, :cond_8

    goto :goto_4

    :cond_8
    move-object/from16 v0, p2

    iget-object v1, v0, Lew/f;->f:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    invoke-virtual {v0}, Lew/f;->g()Z

    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-nez v2, :cond_9

    monitor-exit v1

    return v4

    :cond_9
    :try_start_2
    invoke-virtual {v3, v10}, Lcw/a;->g(Ldw/c;)V

    sget-object v2, Lxw/z;->a:Lxw/z;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v1

    invoke-virtual {v0}, Lew/f;->j()Z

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

.method public final Vt(Z)V
    .locals 0

    iget-object p0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->e0:Landroid/view/View;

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

.method public final Wd(Lot/e;)V
    .locals 3

    iget-object v0, p0, Lcom/xiaomi/camera/base/ui/fragments/c;->TAG:Ljava/lang/String;

    invoke-virtual {p1}, Lot/e;->c()Ljava/lang/String;

    move-result-object v1

    const-string v2, "onAiCompositionState: "

    invoke-static {v2, v1}, LQ4/n;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1}, Lot/e;->c()Ljava/lang/String;

    move-result-object p1

    const-string v0, "getName(...)"

    invoke-static {p1, v0}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->a:Ljava/lang/String;

    const-string v0, "Completed"

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->f:LG4/g;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LG4/g;->b()V

    :cond_0
    return-void
.end method

.method public final Ws()V
    .locals 3

    iget-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->i0:Lew/k;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->j0:Lcw/a;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->k0:LH3/u0;

    if-nez v1, :cond_2

    new-instance v1, LH3/u0;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, LH3/u0;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->k0:LH3/u0;

    :cond_2
    iget-object p0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->k0:LH3/u0;

    if-eqz p0, :cond_3

    const-string v1, "AiDrawRealtimeFilter"

    invoke-virtual {v0, v1, p0}, Lew/k;->d(Ljava/lang/String;Ljava/lang/Runnable;)Z

    :cond_3
    :goto_0
    return-void
.end method

.method public final Wt(Z)V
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

    const p1, 0x7f08042d

    goto :goto_0

    :cond_1
    const p1, 0x7f08042c

    :goto_0
    invoke-virtual {p0, p1}, Lcom/airbnb/lottie/LottieAnimationView;->setImageResource(I)V

    :cond_2
    return-void
.end method

.method public final Xs(IZ)V
    .locals 8

    const/4 v0, 0x0

    const/4 v1, 0x1

    iget-object v2, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->P:Lcom/android/camera/features/mode/ai/FragmentAi$b;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    move-object v2, v3

    :goto_0
    if-eqz v2, :cond_1

    invoke-virtual {v2, p1}, Lcom/android/camera/features/mode/ai/FragmentAi$b;->I(I)V

    :cond_1
    invoke-virtual {p0}, Lcom/android/camera/features/mode/ai/FragmentAi;->ft()Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->s0:LH3/b;

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lcom/android/camera/features/mode/ai/FragmentAi;->at()LH3/b;

    move-result-object v2

    :goto_1
    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/xiaomi/microfilm/vlog/vv/v;->getList()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-static {p1, v4}, Lyw/t;->o0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LH3/c;

    goto :goto_2

    :cond_3
    move-object p1, v3

    :goto_2
    if-eqz v2, :cond_4

    iget v4, p0, Lcom/android/camera/fragment/j;->mCurrentMode:I

    invoke-virtual {v2, v4, p1, v1}, LH3/b;->M(ILH3/c;Z)Z

    move-result v2

    goto :goto_3

    :cond_4
    move v2, v0

    :goto_3
    iput-boolean v2, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->B0:Z

    invoke-static {}, Lo2/a;->k()LF2/c;

    move-result-object v2

    invoke-virtual {v2}, Lzj/a;->g()Lzj/a;

    const-string v4, "pref_camera_ai_workspace_used_key"

    const-string v5, "custom"

    invoke-virtual {v2, v4, v5}, Lzj/a;->r(Ljava/lang/String;Ljava/lang/String;)Lzj/a;

    invoke-virtual {v2}, Lzj/a;->c()V

    if-eqz p1, :cond_5

    iget-object v2, p1, LH3/c;->O:Ljava/lang/String;

    goto :goto_4

    :cond_5
    move-object v2, v3

    :goto_4
    if-eqz p1, :cond_6

    iget-object v4, p1, Lea/J;->l:Ljava/lang/String;

    goto :goto_5

    :cond_6
    move-object v4, v3

    :goto_5
    if-eqz p1, :cond_7

    iget-object p1, p1, LH3/c;->P:Ljava/lang/String;

    goto :goto_6

    :cond_7
    move-object p1, v3

    :goto_6
    iput-object v4, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->z0:Ljava/lang/String;

    iput-object v2, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->u0:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/android/camera/fragment/j;->getBaseModule()Ljava/util/Optional;

    move-result-object v5

    new-instance v6, LH3/J;

    invoke-direct {v6, p1, v0}, LH3/J;-><init>(Ljava/lang/String;I)V

    new-instance p1, LA6/c1;

    const/4 v7, 0x4

    invoke-direct {p1, v6, v7}, LA6/c1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    if-eqz v4, :cond_10

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_8

    goto/16 :goto_8

    :cond_8
    invoke-virtual {p0}, Lcom/android/camera/features/mode/ai/FragmentAi;->ft()Z

    move-result p1

    iget-object v5, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->w0:Lcom/android/camera/features/mode/ai/c$c;

    if-nez v5, :cond_9

    new-instance v5, Lcom/android/camera/features/mode/ai/c$c;

    const-string v6, ""

    invoke-direct {v5, v6, v3, v4, v2}, Lcom/android/camera/features/mode/ai/c$c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    :cond_9
    const-string/jumbo v3, "title"

    iget-object v6, v5, Lcom/android/camera/features/mode/ai/c$c;->a:Ljava/lang/String;

    invoke-static {v6, v3}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/android/camera/features/mode/ai/c$c;

    iget-object v5, v5, Lcom/android/camera/features/mode/ai/c$c;->b:Ljava/lang/String;

    invoke-direct {v3, v6, v5, v4, v2}, Lcom/android/camera/features/mode/ai/c$c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object v5, v3

    :goto_7
    iput-object v5, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->w0:Lcom/android/camera/features/mode/ai/c$c;

    iget-object v3, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->h:Lcom/android/camera/features/mode/ai/c;

    if-eqz v3, :cond_a

    invoke-virtual {v3, v4, v2, p2, p1}, Lcom/android/camera/features/mode/ai/c;->F(Ljava/lang/String;Ljava/lang/String;ZZ)V

    :cond_a
    iget-object p1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->s0:LH3/b;

    if-eqz p1, :cond_c

    iget-boolean p1, p1, LH3/b;->f:Z

    if-ne p1, v1, :cond_c

    iget-object p1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->h:Lcom/android/camera/features/mode/ai/c;

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Lcom/android/camera/features/mode/ai/c;->L()V

    :cond_b
    iput-boolean v1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->E0:Z

    iget-object p1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->k:Lcom/android/camera/ui/SweepHaloBubbleView;

    if-eqz p1, :cond_10

    new-instance p2, LC8/v0;

    invoke-direct {p2, p0, v1}, LC8/v0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_c
    iget-object p1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->H:Landroid/view/View;

    if-eqz p1, :cond_d

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_d

    goto :goto_8

    :cond_d
    iget-object p1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->T:Landroid/view/View;

    if-eqz p1, :cond_e

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_e

    goto :goto_8

    :cond_e
    invoke-static {}, Lcom/android/camera/features/mode/ai/FragmentAi;->et()Z

    move-result p1

    if-nez p1, :cond_10

    iget-boolean p1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->f0:Z

    if-nez p1, :cond_10

    invoke-virtual {p0}, Lcom/android/camera/features/mode/ai/FragmentAi;->ft()Z

    move-result p1

    if-nez p1, :cond_f

    goto :goto_8

    :cond_f
    sget-object p1, Lcom/android/camera/features/mode/ai/a$a;->a:Lcom/android/camera/features/mode/ai/a$a;

    sget-object p1, Lcom/android/camera/features/mode/ai/a$b;->e:Lcom/android/camera/features/mode/ai/a$b;

    iget-object p2, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->Y0:Lcom/android/camera/features/mode/ai/a;

    invoke-virtual {p2, p1}, Lcom/android/camera/features/mode/ai/a;->c(Lcom/android/camera/features/mode/ai/a$b;)V

    const p1, 0x7f1401c8

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "getString(...)"

    invoke-static {p1, p2}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/xiaomi/camera/base/ui/fragments/c;->TAG:Ljava/lang/String;

    const-string/jumbo v2, "showEffectAppliedTip: styleName="

    invoke-virtual {v2, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p2, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, La7/p;->a()Ljava/util/Optional;

    move-result-object p2

    new-instance v0, LH3/t0;

    invoke-direct {v0, p1, p0}, LH3/t0;-><init>(Ljava/lang/String;Lcom/android/camera/features/mode/ai/FragmentAi;)V

    new-instance p1, LC3/t0;

    invoke-direct {p1, v0, v1}, LC3/t0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iget-object p0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->a1:Lcom/android/camera/features/mode/ai/FragmentAi$d;

    invoke-virtual {p0, v1}, Landroid/os/Handler;->removeMessages(I)V

    const-wide/16 p1, 0x7d0

    invoke-virtual {p0, v1, p1, p2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_10
    :goto_8
    return-void
.end method

.method public final Xt()V
    .locals 2

    iget-object p0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->h:Lcom/android/camera/features/mode/ai/c;

    if-eqz p0, :cond_0

    new-instance v0, LH3/V;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LH3/V;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final Yt()V
    .locals 5

    iget-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->h:Lcom/android/camera/features/mode/ai/c;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {}, LS2/b;->R()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v1

    if-eqz v1, :cond_1

    const v3, 0x7f0b07a0

    invoke-virtual {v1, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout;

    goto :goto_0

    :cond_1
    move-object v1, v2

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v1

    if-eqz v1, :cond_1

    const v3, 0x7f0b0273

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

    invoke-static {}, LS2/b;->H()I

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

    invoke-static {}, LS2/b;->H()I

    move-result p0

    iput p0, v3, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-virtual {v1, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final Zd()V
    .locals 7

    const/4 v0, 0x1

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v1

    const-string v2, "pref_first_ai_service_confirm_shown_key"

    invoke-virtual {v1, v2, v0}, Lzj/a;->h(Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v1}, Lb6/d;->b(Landroid/content/Context;)Z

    move-result v1

    if-ne v1, v0, :cond_2

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v1

    const-string v2, "pref_first_ai_mode_guide_shown_key"

    invoke-virtual {v1, v2, v0}, Lzj/a;->h(Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/xiaomi/camera/base/ui/fragments/c;->TAG:Ljava/lang/String;

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "onAiModeAuthorized, start stillness detector"

    invoke-static {v1, v4, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v2, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->N0:Z

    iget-object v1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->P0:Lxm/a;

    new-instance v2, Lcom/android/camera/features/mode/ai/FragmentAi$e;

    invoke-direct {v2, p0}, Lcom/android/camera/features/mode/ai/FragmentAi$e;-><init>(Lcom/android/camera/features/mode/ai/FragmentAi;)V

    iput-object v2, v1, Lxm/a;->c:Lcom/android/camera/features/mode/ai/FragmentAi$e;

    iget-object v2, v1, Lxm/a;->b:Lny/c;

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, LBe/b;->b()Lhy/F0;

    move-result-object v2

    sget-object v3, Lhy/V;->a:Lqy/c;

    sget-object v3, Lny/o;->a:Liy/g;

    invoke-virtual {v3}, Liy/g;->G0()Liy/g;

    move-result-object v3

    invoke-static {v2, v3}, LBw/h$a$a;->c(LBw/h$a;LBw/h;)LBw/h;

    move-result-object v2

    invoke-static {v2}, Lhy/F;->a(LBw/h;)Lny/c;

    move-result-object v2

    iput-object v2, v1, Lxm/a;->b:Lny/c;

    iget-object v3, v1, Lxm/a;->a:Lf2/d;

    iget-object v4, v3, Lf2/d;->d:Lky/e0;

    new-instance v5, Lxm/b;

    const/4 v6, 0x0

    invoke-direct {v5, v1, v6}, Lxm/b;-><init>(Lxm/a;LBw/e;)V

    new-instance v1, Lky/S;

    invoke-direct {v1, v5, v4}, Lky/S;-><init>(LMw/p;Lky/g;)V

    invoke-static {v1, v2}, LDt/b;->q(Lky/g;Lhy/E;)Lhy/E0;

    iget-object v1, v3, Lf2/d;->g:Lhy/E0;

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    new-instance v1, LAi/c;

    invoke-direct {v1, v3, v0}, LAi/c;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Lf2/w;->c(ILMw/l;)Lhy/E0;

    move-result-object v0

    iput-object v0, v3, Lf2/d;->g:Lhy/E0;

    :goto_0
    iget-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->c:Landroid/os/Handler;

    iget-object v1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->O0:LH3/a0;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->c:Landroid/os/Handler;

    iget-object p0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->O0:LH3/a0;

    const-wide/16 v1, 0x1f4

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_2
    return-void
.end method

.method public final Zh(Landroid/graphics/RectF;)V
    .locals 0

    iput-object p1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->H0:Landroid/graphics/RectF;

    return-void
.end method

.method public final Zs(Ljava/util/List;Ljava/util/List;)Landroid/graphics/RectF;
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
    invoke-static {}, Lcom/android/camera/data/data/C;->i()Landroid/graphics/Rect;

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

    iget-object p0, p0, Lcom/xiaomi/camera/base/ui/fragments/c;->TAG:Ljava/lang/String;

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

.method public final Zt(Ljava/lang/Integer;Z)V
    .locals 7

    iget-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->h:Lcom/android/camera/features/mode/ai/c;

    const v1, 0x7f0700dd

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

    invoke-static {}, LS2/b;->Z()Z

    move-result v3

    if-nez v3, :cond_6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f0700dc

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

    invoke-static {}, LS2/b;->H()I

    move-result v5

    int-to-float v5, v5

    add-float/2addr v5, v1

    int-to-float v1, v4

    add-float/2addr v5, v1

    invoke-static {}, Lcom/android/camera/data/data/C;->i()Landroid/graphics/Rect;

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
    invoke-static {}, La7/m1;->a()Ljava/util/Optional;

    move-result-object v3

    new-instance v4, LH3/Z;

    invoke-direct {v4, v1, p2, v2}, LH3/Z;-><init>(FZZ)V

    new-instance p2, LA6/K1;

    const/4 v1, 0x2

    invoke-direct {p2, v4, v1}, LA6/K1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, p2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    if-eqz v2, :cond_7

    invoke-virtual {p0, v0, p1}, Lcom/android/camera/features/mode/ai/FragmentAi;->yt(Lcom/android/camera/features/mode/ai/c;Ljava/lang/Integer;)I

    move-result p1

    goto :goto_3

    :cond_7
    const/4 p1, -0x1

    :goto_3
    iput p1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->y0:I

    invoke-static {}, La7/u0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LC3/f;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, LC3/f;-><init>(I)V

    new-instance p2, LA6/c5;

    const/4 v0, 0x4

    invoke-direct {p2, p1, v0}, LA6/c5;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final at()LH3/b;
    .locals 23

    move-object/from16 v0, p0

    const/4 v1, 0x1

    iget-object v2, v0, Lcom/android/camera/features/mode/ai/FragmentAi;->w0:Lcom/android/camera/features/mode/ai/c$c;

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
    iget-object v5, v0, Lcom/android/camera/features/mode/ai/FragmentAi;->Z0:LH3/b;

    if-eqz v5, :cond_3

    iget-object v6, v0, Lcom/android/camera/features/mode/ai/FragmentAi;->x0:Ljava/lang/Boolean;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-static {v6, v7}, LNw/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    return-object v5

    :cond_3
    iget-object v5, v0, Lcom/android/camera/features/mode/ai/FragmentAi;->Z0:LH3/b;

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Lea/a;->g()Lea/J;

    move-result-object v5

    check-cast v5, LH3/c;

    if-eqz v5, :cond_4

    iget-object v5, v5, LH3/c;->P:Ljava/lang/String;

    goto :goto_3

    :cond_4
    const/4 v5, 0x0

    :goto_3
    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v6

    const-class v7, LC2/c;

    invoke-virtual {v6, v7}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LC2/c;

    if-eqz v6, :cond_5

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v6

    const-string v7, "requireContext(...)"

    invoke-static {v6, v7}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Ljava/util/ArrayList;

    const/16 v8, 0x8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    sget-boolean v8, LZf/c;->k:Z

    sget-object v8, LZf/c$b;->a:LZf/c;

    invoke-virtual {v8}, LZf/c;->c()Lcom/mi/device/ddfConfig/DDF_6619137_O2_O3_DEFAULT;

    move-result-object v9

    invoke-virtual {v9}, Lcom/mi/device/ddfConfig/DDF_6619137_O2_O3_DEFAULT;->getAiModePresetEffectNone()[Ljava/lang/String;

    move-result-object v9

    const-string v10, "getAiModePresetEffectNone(...)"

    invoke-static {v9, v10}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v2, v9}, LC2/c;->i(Landroid/content/Context;Z[Ljava/lang/String;)LC2/c$a;

    move-result-object v9

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget v9, Ltj/e;->ai_cloud_agent_default_item_vivid_title:I

    sget v10, Ltj/e;->ai_cloud_agent_default_item_vivid_desc:I

    invoke-virtual {v8}, LZf/c;->c()Lcom/mi/device/ddfConfig/DDF_6619137_O2_O3_DEFAULT;

    move-result-object v11

    invoke-virtual {v11}, Lcom/mi/device/ddfConfig/DDF_6619137_O2_O3_DEFAULT;->getAiModePresetEffect1()[Ljava/lang/String;

    move-result-object v11

    const-string v12, "getAiModePresetEffect1(...)"

    invoke-static {v11, v12}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    const-string v12, "-1_1"

    invoke-static {v9, v12, v10, v11}, LC2/c;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)LC2/c$a;

    move-result-object v9

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget v9, Ltj/e;->ai_cloud_agent_default_item_monochrom_title:I

    sget v10, Ltj/e;->ai_cloud_agent_default_item_monochrom_desc:I

    invoke-virtual {v8}, LZf/c;->c()Lcom/mi/device/ddfConfig/DDF_6619137_O2_O3_DEFAULT;

    move-result-object v11

    invoke-virtual {v11}, Lcom/mi/device/ddfConfig/DDF_6619137_O2_O3_DEFAULT;->getAiModePresetEffect2()[Ljava/lang/String;

    move-result-object v11

    const-string v12, "getAiModePresetEffect2(...)"

    invoke-static {v11, v12}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    const-string v12, "-1_2"

    invoke-static {v9, v12, v10, v11}, LC2/c;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)LC2/c$a;

    move-result-object v9

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget v9, Ltj/e;->ai_cloud_agent_default_negative_title:I

    sget v10, Ltj/e;->ai_cloud_agent_default_negative_desc:I

    invoke-virtual {v8}, LZf/c;->c()Lcom/mi/device/ddfConfig/DDF_6619137_O2_O3_DEFAULT;

    move-result-object v11

    invoke-virtual {v11}, Lcom/mi/device/ddfConfig/DDF_6619137_O2_O3_DEFAULT;->getAiModePresetEffect3()[Ljava/lang/String;

    move-result-object v11

    const-string v12, "getAiModePresetEffect3(...)"

    invoke-static {v11, v12}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    const-string v12, "-1_4"

    invoke-static {v9, v12, v10, v11}, LC2/c;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)LC2/c$a;

    move-result-object v9

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget v9, Ltj/e;->ai_cloud_agent_default_positive_title:I

    sget v10, Ltj/e;->ai_cloud_agent_default_positive_desc:I

    invoke-virtual {v8}, LZf/c;->c()Lcom/mi/device/ddfConfig/DDF_6619137_O2_O3_DEFAULT;

    move-result-object v11

    invoke-virtual {v11}, Lcom/mi/device/ddfConfig/DDF_6619137_O2_O3_DEFAULT;->getAiModePresetEffect4()[Ljava/lang/String;

    move-result-object v11

    const-string v12, "getAiModePresetEffect4(...)"

    invoke-static {v11, v12}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    const-string v12, "-1_5"

    invoke-static {v9, v12, v10, v11}, LC2/c;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)LC2/c$a;

    move-result-object v9

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget v9, Ltj/e;->ai_cloud_agent_default_spring_title:I

    sget v10, Ltj/e;->ai_cloud_agent_default_spring_desc:I

    invoke-virtual {v8}, LZf/c;->c()Lcom/mi/device/ddfConfig/DDF_6619137_O2_O3_DEFAULT;

    move-result-object v11

    invoke-virtual {v11}, Lcom/mi/device/ddfConfig/DDF_6619137_O2_O3_DEFAULT;->getAiModePresetEffect5()[Ljava/lang/String;

    move-result-object v11

    const-string v12, "getAiModePresetEffect5(...)"

    invoke-static {v11, v12}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    const-string v12, "-1_6"

    invoke-static {v9, v12, v10, v11}, LC2/c;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)LC2/c$a;

    move-result-object v9

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget v9, Ltj/e;->ai_cloud_agent_default_fbld_title:I

    sget v10, Ltj/e;->cinematic_lut_color_effect_fbld_desc:I

    invoke-virtual {v8}, LZf/c;->c()Lcom/mi/device/ddfConfig/DDF_6619137_O2_O3_DEFAULT;

    move-result-object v11

    invoke-virtual {v11}, Lcom/mi/device/ddfConfig/DDF_6619137_O2_O3_DEFAULT;->getAiModePresetEffect6()[Ljava/lang/String;

    move-result-object v11

    const-string v12, "getAiModePresetEffect6(...)"

    invoke-static {v11, v12}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    const-string v12, "-1_7"

    invoke-static {v9, v12, v10, v11}, LC2/c;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)LC2/c$a;

    move-result-object v9

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget v9, Ltj/e;->ai_cloud_agent_default_blue_title:I

    sget v10, Ltj/e;->ai_cloud_agent_default_blue_desc:I

    invoke-virtual {v8}, LZf/c;->c()Lcom/mi/device/ddfConfig/DDF_6619137_O2_O3_DEFAULT;

    move-result-object v8

    invoke-virtual {v8}, Lcom/mi/device/ddfConfig/DDF_6619137_O2_O3_DEFAULT;->getAiModePresetEffect7()[Ljava/lang/String;

    move-result-object v8

    const-string v11, "getAiModePresetEffect7(...)"

    invoke-static {v8, v11}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    const-string v10, "-1_8"

    invoke-static {v9, v10, v6, v8}, LC2/c;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)LC2/c$a;

    move-result-object v6

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_5
    const/4 v7, 0x0

    :goto_4
    if-nez v7, :cond_6

    sget-object v7, Lyw/v;->a:Lyw/v;

    :cond_6
    new-instance v6, LH3/b;

    invoke-direct {v6}, Lea/a;-><init>()V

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

    check-cast v10, LC2/c$a;

    if-eqz v10, :cond_9

    iget-object v12, v10, LC2/c$a;->d:Ljava/lang/String;

    const-string v13, ";"

    filled-new-array {v13}, [Ljava/lang/String;

    move-result-object v13

    const/4 v14, 0x6

    invoke-static {v12, v13, v14}, Lfy/n;->f0(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v13

    const/4 v14, 0x3

    if-le v13, v14, :cond_9

    invoke-static {v14, v12}, Lyw/t;->g0(ILjava/util/List;)Ljava/util/List;

    move-result-object v12

    new-array v13, v4, [Ljava/lang/String;

    invoke-interface {v12, v13}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v12

    move-object/from16 v21, v12

    check-cast v21, [Ljava/lang/String;

    invoke-virtual {v6}, Lea/a;->getWorkspaceDir()Ljava/lang/String;

    move-result-object v15

    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v17

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    iget v12, v0, Lcom/android/camera/fragment/j;->mCurrentMode:I

    const-class v14, LH3/c;

    const/16 v20, 0x0

    const-string v13, "AiAgent"

    const/16 v16, 0x1

    const/16 v22, 0x0

    iget-object v3, v10, LC2/c$a;->a:Ljava/lang/String;

    move-object/from16 v18, v3

    move/from16 v19, v12

    invoke-static/range {v13 .. v21}, Lea/J;->f(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;IZ[Ljava/lang/String;)Lea/J;

    move-result-object v3

    check-cast v3, LH3/c;

    iget-object v12, v10, LC2/c$a;->c:Ljava/lang/String;

    iput-object v12, v3, LH3/c;->O:Ljava/lang/String;

    iget-object v10, v10, LC2/c$a;->b:Ljava/lang/String;

    invoke-virtual {v10, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_7

    if-nez v5, :cond_8

    if-nez v9, :cond_8

    :cond_7
    invoke-virtual {v3, v1}, Lea/J;->V(Z)V

    move v8, v1

    :cond_8
    iput-object v10, v3, LH3/c;->P:Ljava/lang/String;

    invoke-virtual {v6, v3}, Lea/a;->a(Lea/J;)V

    goto :goto_6

    :cond_9
    const/16 v22, 0x0

    :goto_6
    move v9, v11

    goto :goto_5

    :cond_a
    const/16 v22, 0x0

    invoke-static {}, Lyw/m;->S()V

    throw v22

    :cond_b
    if-nez v8, :cond_c

    invoke-virtual {v6}, Lcom/xiaomi/microfilm/vlog/vv/v;->getList()Ljava/util/List;

    move-result-object v3

    const-string v4, "getList(...)"

    invoke-static {v3, v4}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lyw/t;->n0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LH3/c;

    if-eqz v3, :cond_c

    invoke-virtual {v3, v1}, Lea/J;->V(Z)V

    :cond_c
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, Lcom/android/camera/features/mode/ai/FragmentAi;->x0:Ljava/lang/Boolean;

    iput-object v6, v0, Lcom/android/camera/features/mode/ai/FragmentAi;->Z0:LH3/b;

    return-object v6
.end method

.method public final ba(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 3

    const-string/jumbo v0, "title"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    if-eqz p3, :cond_0

    iget-object p3, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->s0:LH3/b;

    if-eqz p3, :cond_0

    iget-boolean p3, p3, LH3/b;->f:Z

    if-ne p3, v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {p2, p1}, LNw/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    const/4 v1, 0x0

    if-nez p3, :cond_1

    goto :goto_0

    :cond_1
    move-object p2, v1

    :goto_0
    iput-object p2, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->u0:Ljava/lang/String;

    new-instance p3, Lcom/android/camera/features/mode/ai/c$c;

    invoke-direct {p3, p1, p2, v1, v1}, Lcom/android/camera/features/mode/ai/c$c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object p3, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->w0:Lcom/android/camera/features/mode/ai/c$c;

    iget-object p3, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->h:Lcom/android/camera/features/mode/ai/c;

    if-eqz p3, :cond_2

    const/4 v2, 0x0

    invoke-virtual {p3, v2}, Lcom/android/camera/features/mode/ai/c;->setVisibility(I)V

    invoke-virtual {p3, p1, p2}, Lcom/android/camera/features/mode/ai/c;->K(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/android/camera/features/mode/ai/FragmentAi;->Xt()V

    invoke-virtual {p0, v1, v0}, Lcom/android/camera/features/mode/ai/FragmentAi;->Zt(Ljava/lang/Integer;Z)V

    :cond_2
    :goto_1
    return-void
.end method

.method public final be(LG4/g;)V
    .locals 3

    iget-object v0, p0, Lcom/xiaomi/camera/base/ui/fragments/c;->TAG:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string/jumbo v2, "startAiComposition"

    invoke-static {v0, v2, v1}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->f:LG4/g;

    sget-object p1, Lcom/android/camera/features/mode/ai/a$a;->a:Lcom/android/camera/features/mode/ai/a$a;

    sget-object p1, Lcom/android/camera/features/mode/ai/a$b;->f:Lcom/android/camera/features/mode/ai/a$b;

    iget-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->Y0:Lcom/android/camera/features/mode/ai/a;

    invoke-virtual {v0, p1}, Lcom/android/camera/features/mode/ai/a;->c(Lcom/android/camera/features/mode/ai/a$b;)V

    invoke-virtual {p0}, Lcom/android/camera/features/mode/ai/FragmentAi;->Kt()V

    return-void
.end method

.method public final bt(Z)V
    .locals 5

    const/4 v0, 0x3

    iget-object v1, p0, Lcom/xiaomi/camera/base/ui/fragments/c;->TAG:Ljava/lang/String;

    const-string v2, "hideEffectAppliedTip: hideView="

    invoke-static {v2, p1}, LM1/v;->b(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v1, v2, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->a1:Lcom/android/camera/features/mode/ai/FragmentAi$d;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeMessages(I)V

    if-eqz p1, :cond_0

    invoke-static {}, La7/p;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v1, LC3/k;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, LC3/k;-><init>(I)V

    new-instance v2, LA6/i4;

    invoke-direct {v2, v1, v0}, LA6/i4;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    iget-object p1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->h:Lcom/android/camera/features/mode/ai/c;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/android/camera/features/mode/ai/c;->L()V

    :cond_1
    sget-object p1, Lcom/android/camera/features/mode/ai/a$a;->a:Lcom/android/camera/features/mode/ai/a$a;

    sget-object p1, Lcom/android/camera/features/mode/ai/a$b;->e:Lcom/android/camera/features/mode/ai/a$b;

    iget-object v1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->Y0:Lcom/android/camera/features/mode/ai/a;

    invoke-virtual {v1, p1}, Lcom/android/camera/features/mode/ai/a;->c(Lcom/android/camera/features/mode/ai/a$b;)V

    iget-boolean p1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->D0:Z

    if-eqz p1, :cond_2

    iput-boolean v3, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->D0:Z

    iget-object p1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->k:Lcom/android/camera/ui/SweepHaloBubbleView;

    if-eqz p1, :cond_2

    new-instance v1, LA6/f3;

    invoke-direct {v1, p0, v0}, LA6/f3;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_2
    return-void
.end method

.method public final ct()V
    .locals 4

    iget-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->v0:Ljava/lang/String;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, La7/m1;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, LH3/z0;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, LH3/z0;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LA6/y0;

    const/4 v3, 0x4

    invoke-direct {v0, v2, v3}, LA6/y0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->v0:Ljava/lang/String;

    return-void
.end method

.method public final dt()V
    .locals 3

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->D0:Z

    iget-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->C0:LZz/f;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    sget-object v0, Lcom/android/camera/features/mode/ai/a$a;->a:Lcom/android/camera/features/mode/ai/a$a;

    sget-object v0, Lcom/android/camera/features/mode/ai/a$b;->d:Lcom/android/camera/features/mode/ai/a$b;

    iget-object v1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->Y0:Lcom/android/camera/features/mode/ai/a;

    invoke-virtual {v1, v0}, Lcom/android/camera/features/mode/ai/a;->c(Lcom/android/camera/features/mode/ai/a$b;)V

    :cond_0
    iget-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->C0:LZz/f;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    :cond_1
    iget-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->C0:LZz/f;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_0

    :cond_2
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_3

    invoke-virtual {v0}, LZz/f;->dismiss()V

    :cond_3
    iput-object v1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->C0:LZz/f;

    return-void
.end method

.method public final fe()[B
    .locals 8

    iget-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->S0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->U0:I

    iget-object v1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->S0:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    rem-int/2addr v0, v1

    iget v1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->U0:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->U0:I

    iget-object v1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->S0:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    iget-object v2, p0, Lcom/xiaomi/camera/base/ui/fragments/c;->TAG:Ljava/lang/String;

    iget-object v3, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->S0:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    iget-object p0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->T0:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    array-length v4, v1

    const-string v5, "getDebugData: [DEBUG_PRELOAD] using image "

    const-string v6, "/"

    const-string v7, ", path="

    invoke-static {v0, v3, v5, v6, v7}, LM1/l0;->b(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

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

.method public final ft()Z
    .locals 2

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v0

    const-class v1, LC2/c;

    invoke-virtual {v0, v1}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LC2/c;

    if-eqz v0, :cond_0

    iget p0, p0, Lcom/android/camera/fragment/j;->mCurrentMode:I

    invoke-virtual {v0, p0}, LC2/c;->isSwitchOn(I)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public final gd(I)V
    .locals 4

    invoke-static {}, Lcom/android/camera/features/mode/ai/FragmentAi;->Ys()LD2/e;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LD2/e;->i(I)V

    :cond_0
    invoke-static {}, Lcom/android/camera/features/mode/ai/FragmentAi;->Ys()LD2/e;

    move-result-object v0

    if-eqz v0, :cond_1

    iput p1, v0, LD2/e;->d:I

    :cond_1
    invoke-virtual {p0}, Lcom/android/camera/features/mode/ai/FragmentAi;->At()V

    iget-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->W:LH3/O0;

    if-eqz v0, :cond_2

    iget-object v0, v0, LH3/O0;->a:Ljava/util/List;

    invoke-static {p1, v0}, Lyw/t;->o0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LH3/Q0;

    if-nez v0, :cond_3

    :cond_2
    iget-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->c0:Ljava/lang/Object;

    invoke-static {p1, v0}, Lyw/t;->o0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, LH3/Q0;

    if-nez v0, :cond_3

    return-void

    :cond_3
    invoke-static {}, La7/T0;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v1, LH3/Q;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, LH3/Q;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LB6/h1;

    const/4 v3, 0x3

    invoke-direct {v2, v1, v3}, LB6/h1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iget-object p1, v0, LH3/Q0;->e:Ljava/util/List;

    iget-object v0, v0, LH3/Q0;->f:Ljava/util/List;

    invoke-virtual {p0, p1, v0}, Lcom/android/camera/features/mode/ai/FragmentAi;->Zs(Ljava/util/List;Ljava/util/List;)Landroid/graphics/RectF;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/android/camera/features/mode/ai/FragmentAi;->Ns(Landroid/graphics/RectF;)V

    return-void
.end method

.method public final getFragmentId()I
    .locals 0

    const/16 p0, 0xeed

    return p0
.end method

.method public final getLayoutResourceId()I
    .locals 0

    const p0, 0x7f0e00bd

    return p0
.end method

.method public final getLogTag()Ljava/lang/String;
    .locals 0

    const-string p0, "FragmentAi"

    return-object p0
.end method

.method public final gh()I
    .locals 0

    invoke-static {}, Lcom/android/camera/features/mode/ai/FragmentAi;->Ys()LD2/e;

    move-result-object p0

    if-eqz p0, :cond_0

    iget p0, p0, LD2/e;->c:I

    return p0

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method public final gt()Z
    .locals 1

    sget-boolean v0, LZf/c;->k:Z

    sget-object v0, LZf/c$b;->a:LZf/c;

    invoke-virtual {v0}, LZf/c;->h0()Z

    invoke-static {}, LS2/d;->x()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/android/camera/features/mode/ai/FragmentAi;->J7()Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hb(LH3/b;)V
    .locals 6

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {}, LP6/o;->i()LP6/o;

    move-result-object v2

    const-string v3, "ai_cloud_step6_show_result"

    invoke-virtual {v2, v3}, LP6/o;->g(Ljava/lang/String;)J

    iget-object v2, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->f:LG4/g;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, LG4/g;->b()V

    :cond_0
    sget-object v2, Lcom/android/camera/features/mode/ai/FragmentAi$c;->b:Lcom/android/camera/features/mode/ai/FragmentAi$c;

    iput-object v2, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->K0:Lcom/android/camera/features/mode/ai/FragmentAi$c;

    const-string v2, "onAiEffectResult"

    invoke-virtual {p0, v2, v1}, Lcom/android/camera/features/mode/ai/FragmentAi;->Dt(Ljava/lang/String;Z)V

    sget-object v2, Lcom/android/camera/features/mode/ai/a$a;->a:Lcom/android/camera/features/mode/ai/a$a;

    sget-object v2, Lcom/android/camera/features/mode/ai/a$b;->f:Lcom/android/camera/features/mode/ai/a$b;

    iget-object v3, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->Y0:Lcom/android/camera/features/mode/ai/a;

    invoke-virtual {v3, v2}, Lcom/android/camera/features/mode/ai/a;->c(Lcom/android/camera/features/mode/ai/a$b;)V

    iget-boolean v2, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->d:Z

    if-nez v2, :cond_1

    iget-object p0, p0, Lcom/xiaomi/camera/base/ui/fragments/c;->TAG:Ljava/lang/String;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "onAiEffectResult mIsResumed="

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " !"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p0, p1, v0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object v2, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->s0:LH3/b;

    if-eqz v2, :cond_2

    iget-boolean v2, v2, LH3/b;->f:Z

    if-ne v2, v1, :cond_2

    if-eqz p1, :cond_2

    iget-boolean v2, p1, LH3/b;->f:Z

    if-ne v2, v1, :cond_2

    goto :goto_2

    :cond_2
    iput-object p1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->s0:LH3/b;

    invoke-virtual {p0}, Lcom/android/camera/features/mode/ai/FragmentAi;->ft()Z

    move-result v2

    if-eqz v2, :cond_4

    const/4 v2, -0x1

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/xiaomi/microfilm/vlog/vv/v;->getList()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move v4, v0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LH3/c;

    iget-boolean v5, v5, Lea/J;->n:Z

    if-eqz v5, :cond_3

    move v2, v4

    goto :goto_1

    :cond_3
    add-int/2addr v4, v1

    goto :goto_0

    :cond_4
    iget-object v1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->P:Lcom/android/camera/features/mode/ai/FragmentAi$b;

    if-eqz v1, :cond_5

    iget v2, v1, Lcom/android/camera/features/mode/ai/FragmentAi$b;->l:I

    goto :goto_1

    :cond_5
    move v2, v0

    :cond_6
    :goto_1
    if-ltz v2, :cond_7

    invoke-virtual {p0, v2, v0}, Lcom/android/camera/features/mode/ai/FragmentAi;->Xs(IZ)V

    :cond_7
    invoke-virtual {p0, v0, v0}, Lcom/android/camera/features/mode/ai/FragmentAi;->tt(IZ)V

    :goto_2
    invoke-virtual {p0}, Lcom/android/camera/fragment/j;->getBaseModule()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, LH3/b0;

    invoke-direct {v2, p1, v0}, LH3/b0;-><init>(Ljava/lang/Object;I)V

    new-instance p1, LB6/k0;

    const/4 v0, 0x3

    invoke-direct {p1, v2, v0}, LB6/k0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iget-object p1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->c:Landroid/os/Handler;

    new-instance v0, LC8/J;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, LC8/J;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final i0()V
    .locals 4

    iget-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->i0:Lew/k;

    iget-object v1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->j0:Lcw/a;

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    iget-boolean v2, v1, Lcw/a;->k:Z

    if-eqz v2, :cond_1

    iget-boolean v2, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->B0:Z

    if-nez v2, :cond_1

    iget-object v2, v1, Lcw/a;->l:Lbw/a;

    sget-object v3, Lbw/a;->a:Lbw/a;

    if-ne v2, v3, :cond_0

    iget-boolean v3, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->A0:Z

    if-eqz v3, :cond_0

    new-instance v2, LH3/C0;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v3}, LH3/C0;-><init>(Ljava/lang/Object;I)V

    const-string v1, "AiCoverExitOnRecommendReset"

    invoke-virtual {v0, v1, v2}, Lew/k;->d(Ljava/lang/String;Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_0
    sget-object v3, Lbw/a;->b:Lbw/a;

    if-ne v2, v3, :cond_1

    new-instance v2, LE5/G;

    const/4 v3, 0x3

    invoke-direct {v2, v1, v3}, LE5/G;-><init>(Ljava/lang/Object;I)V

    const-string v1, "AiCoverExitSwitchAnim"

    invoke-virtual {v0, v1, v2}, Lew/k;->d(Ljava/lang/String;Ljava/lang/Runnable;)Z

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->H:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/android/camera/features/mode/ai/FragmentAi;->Ws()V

    :cond_2
    return-void
.end method

.method public final initView(Landroid/view/View;)V
    .locals 13

    const/4 v0, 0x1

    const-string/jumbo v1, "v"

    invoke-static {p1, v1}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/xiaomi/camera/base/ui/fragments/c;->initView(Landroid/view/View;)V

    iget-object v1, p0, Lcom/xiaomi/camera/base/ui/fragments/c;->TAG:Ljava/lang/String;

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "initView"

    invoke-static {v1, v4, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/android/camera/features/mode/ai/FragmentAi;->Is()V

    const v1, 0x7f0b0091

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    iput-object v1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->g:Landroid/widget/LinearLayout;

    const v1, 0x7f0b05bd

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/airbnb/lottie/LottieAnimationView;

    iput-object v1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->j:Lcom/airbnb/lottie/LottieAnimationView;

    const v1, 0x7f0b05bb

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/airbnb/lottie/LottieAnimationView;

    iput-object v1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->n:Lcom/airbnb/lottie/LottieAnimationView;

    const v1, 0x7f0b05bc

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/airbnb/lottie/LottieAnimationView;

    iput-object v1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->o:Lcom/airbnb/lottie/LottieAnimationView;

    const v1, 0x7f0b0094

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/android/camera/ui/SweepHaloBubbleView;

    iput-object v1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->l:Lcom/android/camera/ui/SweepHaloBubbleView;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v2}, LC8/X0;->setHaloEnabled(Z)V

    :cond_0
    const v1, 0x7f0b0097

    invoke-virtual {p0, v1, p1}, Lcom/android/camera/features/mode/ai/FragmentAi;->Qs(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->i:Landroid/view/View;

    const v1, 0x7f0b0092

    invoke-virtual {p0, v1, p1}, Lcom/android/camera/features/mode/ai/FragmentAi;->Qs(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    instance-of v3, v1, Lcom/android/camera/ui/SweepHaloBubbleView;

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    check-cast v1, Lcom/android/camera/ui/SweepHaloBubbleView;

    goto :goto_0

    :cond_1
    move-object v1, v4

    :goto_0
    iput-object v1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->k:Lcom/android/camera/ui/SweepHaloBubbleView;

    const v1, 0x7f0b0093

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->m:Landroid/view/View;

    iget-object v1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->k:Lcom/android/camera/ui/SweepHaloBubbleView;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v2}, LC8/X0;->setHaloEnabled(Z)V

    :cond_2
    const v1, 0x7f0b0095

    invoke-virtual {p0, v1, p1}, Lcom/android/camera/features/mode/ai/FragmentAi;->Qs(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    instance-of v3, v1, Lcom/android/camera/ui/SweepHaloBubbleView;

    if-eqz v3, :cond_3

    check-cast v1, Lcom/android/camera/ui/SweepHaloBubbleView;

    goto :goto_1

    :cond_3
    move-object v1, v4

    :goto_1
    iput-object v1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->p:Lcom/android/camera/ui/SweepHaloBubbleView;

    const v1, 0x7f0b0096

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->q:Landroid/view/View;

    iget-object v1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->p:Lcom/android/camera/ui/SweepHaloBubbleView;

    if-eqz v1, :cond_4

    invoke-virtual {v1, v2}, LC8/X0;->setHaloEnabled(Z)V

    :cond_4
    const v1, 0x7f0b0bdf

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->r:Landroid/widget/TextView;

    const v1, 0x7f0b0be0

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->s:Landroid/widget/TextView;

    const v1, 0x7f0b0bde

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->t:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/android/camera/features/mode/ai/FragmentAi;->Rt()V

    iget-object v1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->p:Lcom/android/camera/ui/SweepHaloBubbleView;

    const/16 v3, 0x8

    if-eqz v1, :cond_6

    sget-boolean v5, LZf/c;->k:Z

    sget-object v5, LZf/c$b;->a:LZf/c;

    invoke-virtual {v5}, LZf/c;->u1()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_5
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_6
    :goto_2
    const v1, 0x7f0b0090

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->H:Landroid/view/View;

    const v1, 0x7f0b008f

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->O:Landroidx/recyclerview/widget/RecyclerView;

    const v1, 0x7f0b009e

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->T:Landroid/view/View;

    const v1, 0x7f0b009d

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->V:Landroidx/recyclerview/widget/RecyclerView;

    const v1, 0x7f0b00a4

    invoke-virtual {p0, v1, p1}, Lcom/android/camera/features/mode/ai/FragmentAi;->Qs(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->U:Landroid/view/View;

    const v1, 0x7f0b0089

    invoke-virtual {p0, v1, p1}, Lcom/android/camera/features/mode/ai/FragmentAi;->Qs(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->L:Landroid/view/View;

    const v1, 0x7f0b00a6

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/android/camera/ui/TopAlertSlideSwitchButton;

    iput-object v1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->M:Lcom/android/camera/ui/TopAlertSlideSwitchButton;

    invoke-static {}, Lcb/c;->c()Z

    move-result v1

    if-nez v1, :cond_8

    const v1, 0x7f0b008a

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    if-eqz p1, :cond_7

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_7
    iget-object p1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->L:Landroid/view/View;

    if-eqz p1, :cond_8

    invoke-virtual {p1, v2, v2, v2, v2}, Landroid/view/View;->setPaddingRelative(IIII)V

    :cond_8
    iget-object p1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->M:Lcom/android/camera/ui/TopAlertSlideSwitchButton;

    if-nez p1, :cond_9

    goto :goto_4

    :cond_9
    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v1

    const-class v3, LC2/c;

    invoke-virtual {v1, v3}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LC2/c;

    if-nez v1, :cond_a

    goto :goto_4

    :cond_a
    iget v3, p0, Lcom/android/camera/fragment/j;->mCurrentMode:I

    invoke-virtual {v1, v3}, LC2/c;->isSwitchOn(I)Z

    move-result v3

    new-instance v5, LH3/E0;

    invoke-direct {v5, p0, p1}, LH3/E0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v5}, Lcom/android/camera/ui/TopAlertSlideSwitchButton;->setSlideSwitchListener(Li5/c;)V

    if-eqz v3, :cond_b

    const v5, 0x7f060095

    goto :goto_3

    :cond_b
    const v5, 0x7f060033

    :goto_3
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6, v5}, LX/a$b;->a(Landroid/content/Context;I)I

    move-result v5

    invoke-virtual {p1, v5}, Lcom/android/camera/ui/TopAlertSlideSwitchButton;->setSelectColor(I)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    const v6, 0x7f060c10

    invoke-static {v5, v6}, LX/a$b;->a(Landroid/content/Context;I)I

    move-result v5

    invoke-virtual {p1, v5}, Lcom/android/camera/ui/TopAlertSlideSwitchButton;->setNormalColor(I)V

    sget-object v5, Ln2/e;->c:Ln2/e;

    const v6, 0x7f06005b

    invoke-virtual {v5, v6, v2}, Ln2/e;->a(IZ)I

    move-result v5

    invoke-virtual {p1, v5}, Lcom/android/camera/ui/TopAlertSlideSwitchButton;->setBackgroundColor(I)V

    invoke-virtual {p1, v0}, Lcom/android/camera/ui/TopAlertSlideSwitchButton;->setSemicircleRectStyle(Z)V

    iget v5, p0, Lcom/android/camera/fragment/j;->mCurrentMode:I

    const/16 v6, 0x214

    invoke-virtual {p1, v5, v6, v1, v0}, Lcom/android/camera/ui/TopAlertSlideSwitchButton;->l(IILcom/android/camera/data/data/c;Z)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v5, 0x7f060c03

    invoke-static {v1, v5}, LX/a$b;->a(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {p1, v1}, Lcom/android/camera/ui/TopAlertSlideSwitchButton;->setIndicatorColor(I)V

    invoke-virtual {p0, v3}, Lcom/android/camera/features/mode/ai/FragmentAi;->Os(Z)V

    invoke-virtual {p0, v3}, Lcom/android/camera/features/mode/ai/FragmentAi;->Js(Z)V

    :goto_4
    iget p1, p0, Lcom/android/camera/fragment/j;->mCurrentMode:I

    invoke-static {p1}, Lcom/android/camera/data/data/u;->u0(I)Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/android/camera/features/mode/ai/FragmentAi;->Wt(Z)V

    invoke-virtual {p0}, Lcom/android/camera/features/mode/ai/FragmentAi;->ft()Z

    move-result p1

    iget-object v1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->n:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v1, :cond_d

    if-eqz p1, :cond_c

    const p1, 0x7f080432

    goto :goto_5

    :cond_c
    const p1, 0x7f080431

    :goto_5
    invoke-virtual {v1, p1}, Lcom/airbnb/lottie/LottieAnimationView;->setImageResource(I)V

    :cond_d
    iget-object p1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->k:Lcom/android/camera/ui/SweepHaloBubbleView;

    if-eqz p1, :cond_e

    new-instance v1, LC8/E0;

    invoke-direct {v1, p0, v0}, LC8/E0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_e
    iget v9, p0, Lcom/android/camera/fragment/j;->mCurrentMode:I

    new-instance p1, LH3/b;

    invoke-direct {p1}, Lea/a;-><init>()V

    iget-object v1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->t0:LH3/c;

    if-nez v1, :cond_f

    invoke-virtual {p1}, Lea/a;->getWorkspaceDir()Ljava/lang/String;

    move-result-object v7

    new-array v11, v2, [Ljava/lang/String;

    const-class v6, LH3/c;

    const/4 v12, 0x0

    const-string v5, "AiAgent"

    const/4 v8, 0x0

    const/4 v10, 0x1

    invoke-static/range {v5 .. v12}, Lea/J;->g(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;ZIZ[Ljava/lang/String;Z)Lea/J;

    move-result-object p1

    check-cast p1, LH3/c;

    iput-object p1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->t0:LH3/c;

    :cond_f
    sget-boolean p1, Lcom/android/camera/features/mode/ai/FragmentAi;->e1:Z

    if-eqz p1, :cond_14

    iget-object p1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->S0:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    iget-object p1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->T0:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    iput v2, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->U0:I

    const-wide/16 v5, 0x0

    iput-wide v5, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->V0:J

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    if-nez p1, :cond_10

    goto :goto_7

    :cond_10
    new-instance v1, Ljava/io/File;

    invoke-virtual {p1}, Landroid/content/Context;->getExternalCacheDir()Ljava/io/File;

    move-result-object p1

    const-string v3, "AiAgent/debugPhotos"

    invoke-direct {v1, p1, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_13

    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    move-result p1

    if-nez p1, :cond_11

    goto :goto_6

    :cond_11
    invoke-virtual {p0, v1}, Lcom/android/camera/features/mode/ai/FragmentAi;->Ts(Ljava/io/File;)V

    iget-object p1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->S0:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_12

    iget-object p1, p0, Lcom/xiaomi/camera/base/ui/fragments/c;->TAG:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    const-string v3, "loadDebugPreloadImages: no image files in "

    invoke-static {v3, v1}, LQ4/n;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {p1, v1, v3}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_7

    :cond_12
    iget-object p1, p0, Lcom/xiaomi/camera/base/ui/fragments/c;->TAG:Ljava/lang/String;

    iget-object v1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->S0:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget-wide v5, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->V0:J

    const-string v3, "loadDebugPreloadImages: total "

    const-string v7, " images loaded, totalBytes="

    invoke-static {v1, v5, v6, v3, v7}, LG3/v;->d(IJLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {p1, v1, v3}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_7

    :cond_13
    :goto_6
    iget-object p1, p0, Lcom/xiaomi/camera/base/ui/fragments/c;->TAG:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    const-string v3, "loadDebugPreloadImages: folder not found: "

    invoke-static {v3, v1}, LQ4/n;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {p1, v1, v3}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_14
    :goto_7
    iget-object p1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->Y0:Lcom/android/camera/features/mode/ai/a;

    sget-object v1, Lcom/android/camera/features/mode/ai/a$a;->a:Lcom/android/camera/features/mode/ai/a$a;

    new-instance v3, LDo/A;

    invoke-direct {v3, p0, v0}, LDo/A;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LDo/B;

    invoke-direct {v5, p0, v0}, LDo/B;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lcom/android/camera/features/mode/ai/a;->b:Ljava/util/LinkedHashMap;

    new-instance v0, Lxw/j;

    invoke-direct {v0, v3, v5}, Lxw/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p1, Lcom/android/camera/features/mode/ai/a;->a:Ljava/util/LinkedHashMap;

    new-instance p1, Lcom/android/camera/features/mode/ai/a$c;

    invoke-direct {p1, v4}, Lcom/android/camera/features/mode/ai/a$c;-><init>(Ljava/lang/Object;)V

    invoke-interface {p0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "register: "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array p1, v2, [Ljava/lang/Object;

    const-string v0, "AiMutexManager"

    invoke-static {v0, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final jh(LTo/e;)V
    .locals 14

    const-string v0, "result"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->f:LG4/g;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LG4/g;->b()V

    :cond_0
    const/4 v0, 0x1

    const-string v1, "onAiPoseResult"

    invoke-virtual {p0, v1, v0}, Lcom/android/camera/features/mode/ai/FragmentAi;->Dt(Ljava/lang/String;Z)V

    sget-object v1, Lcom/android/camera/features/mode/ai/FragmentAi$c;->b:Lcom/android/camera/features/mode/ai/FragmentAi$c;

    iput-object v1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->K0:Lcom/android/camera/features/mode/ai/FragmentAi$c;

    iget-boolean v1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->d:Z

    const-string v2, "ai_cloud_step6_show_result"

    const/4 v3, 0x0

    if-nez v1, :cond_1

    iget-object p0, p0, Lcom/xiaomi/camera/base/ui/fragments/c;->TAG:Ljava/lang/String;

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

    invoke-static {}, LP6/o;->i()LP6/o;

    move-result-object p0

    invoke-virtual {p0, v2}, LP6/o;->g(Ljava/lang/String;)J

    return-void

    :cond_1
    iget-object p1, p1, LTo/e;->a:Ljava/util/List;

    if-eqz p1, :cond_8

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p1, v2}, Lyw/m;->K(Ljava/lang/Iterable;I)I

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

    new-instance v5, LH3/Q0;

    iget-object v9, v4, Lcom/xiaomi/camera/mode/aicloude/biz/aipose/AiPosePollItem;->d:Ljava/util/List;

    iget-object v10, v4, Lcom/xiaomi/camera/mode/aicloude/biz/aipose/AiPosePollItem;->e:Ljava/util/List;

    iget-object v7, v4, Lcom/xiaomi/camera/mode/aicloude/biz/aipose/AiPosePollItem;->b:Ljava/lang/String;

    iget-object v8, v4, Lcom/xiaomi/camera/mode/aicloude/biz/aipose/AiPosePollItem;->f:Ljava/lang/String;

    iget-object v11, v4, Lcom/xiaomi/camera/mode/aicloude/biz/aipose/AiPosePollItem;->c:Ljava/lang/String;

    invoke-direct/range {v5 .. v11}, LH3/Q0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iput-object v1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->c0:Ljava/lang/Object;

    invoke-static {}, Lcom/android/camera/features/mode/ai/FragmentAi;->Ys()LD2/e;

    move-result-object p1

    const/4 v1, -0x1

    if-eqz p1, :cond_6

    iput-boolean v0, p1, LD2/e;->a:Z

    iget-object v4, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->c0:Ljava/lang/Object;

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v4, v2}, Lyw/m;->K(Ljava/lang/Iterable;I)I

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

    check-cast v4, LH3/Q0;

    const-string v6, "<this>"

    invoke-static {v4, v6}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, LD2/e$a;

    iget-object v10, v4, LH3/Q0;->c:Ljava/lang/String;

    iget-object v13, v4, LH3/Q0;->d:Ljava/lang/String;

    iget-object v8, v4, LH3/Q0;->a:Ljava/lang/String;

    iget-object v9, v4, LH3/Q0;->b:Ljava/lang/String;

    iget-object v11, v4, LH3/Q0;->e:Ljava/util/List;

    iget-object v12, v4, LH3/Q0;->f:Ljava/util/List;

    invoke-direct/range {v7 .. v13}, LD2/e$a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {v5}, Lyw/t;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    iput-object v2, p1, LD2/e;->b:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v2

    iget v4, p1, LD2/e;->c:I

    if-ltz v4, :cond_4

    if-ge v4, v2, :cond_4

    goto :goto_2

    :cond_4
    iput v1, p1, LD2/e;->c:I

    :goto_2
    iget-object v2, p1, LD2/e;->b:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v2

    iget v4, p1, LD2/e;->d:I

    if-ltz v4, :cond_5

    if-ge v4, v2, :cond_5

    goto :goto_3

    :cond_5
    iput v1, p1, LD2/e;->d:I

    :goto_3
    invoke-virtual {p1, v1}, LD2/e;->i(I)V

    iput v1, p1, LD2/e;->d:I

    :cond_6
    invoke-static {p0, v3}, Lcom/android/camera/features/mode/ai/FragmentAi;->Mt(Lcom/android/camera/features/mode/ai/FragmentAi;Z)Z

    invoke-virtual {p0, v0}, Lcom/android/camera/features/mode/ai/FragmentAi;->Nt(Z)Z

    invoke-virtual {p0}, Lcom/android/camera/features/mode/ai/FragmentAi;->Ft()V

    iget p1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->g0:I

    if-eq p1, v1, :cond_7

    invoke-virtual {p0, p1, v0}, Lcom/android/camera/features/mode/ai/FragmentAi;->Hn(IZ)V

    iput v1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->g0:I

    :cond_7
    return-void

    :cond_8
    invoke-static {}, LP6/o;->i()LP6/o;

    move-result-object p0

    invoke-virtual {p0, v2}, LP6/o;->g(Ljava/lang/String;)J

    return-void
.end method

.method public final kr()Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->f0:Z

    return p0
.end method

.method public final kt(ZLA6/A4;)V
    .locals 3

    const-string v0, "loadAIPoseGuideRef: "

    invoke-static {v0, p1}, LM1/v;->b(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "FragmentAi"

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean p1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->f0:Z

    invoke-static {}, La7/j0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LH3/o0;

    invoke-direct {v0, p1, p2}, LH3/o0;-><init>(ZLA6/A4;)V

    new-instance p1, LA6/g;

    const/4 p2, 0x6

    invoke-direct {p1, v0, p2}, LA6/g;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final l7()I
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
    iget v1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->y0:I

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
    invoke-virtual {p0, v0, v2}, Lcom/android/camera/features/mode/ai/FragmentAi;->yt(Lcom/android/camera/features/mode/ai/c;Ljava/lang/Integer;)I

    move-result p0

    return p0

    :cond_4
    :goto_2
    const/4 p0, -0x1

    return p0
.end method

.method public final lh(Z)Z
    .locals 4

    iget-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->M:Lcom/android/camera/ui/TopAlertSlideSwitchButton;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v2

    const-class v3, LC2/c;

    invoke-virtual {v2, v3}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LC2/c;

    if-nez v2, :cond_1

    return v1

    :cond_1
    iget v3, p0, Lcom/android/camera/fragment/j;->mCurrentMode:I

    invoke-virtual {v2, v3}, LC2/c;->isSupportMode(I)Z

    move-result v2

    if-nez v2, :cond_2

    return v1

    :cond_2
    invoke-virtual {p0}, Lcom/android/camera/features/mode/ai/FragmentAi;->ft()Z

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

    invoke-virtual {p0}, Lcom/android/camera/features/mode/ai/FragmentAi;->ft()Z

    move-result p0

    if-ne p0, p1, :cond_5

    const/4 p0, 0x1

    return p0

    :cond_5
    return v1
.end method

.method public final lt()V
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
    invoke-virtual {v0}, Lcom/android/camera/a;->p0()LM1/h1;

    move-result-object v0

    if-nez v0, :cond_2

    goto/16 :goto_3

    :cond_2
    iget-object v1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->O:Landroidx/recyclerview/widget/RecyclerView;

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

    iput v2, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->l0:I

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    iput v1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->m0:I

    iget v1, v0, LM1/r2;->a:I

    iget v0, v0, LM1/r2;->b:I

    invoke-static {}, LS2/j;->h()Z

    move-result v2

    const/4 v3, 0x2

    const/4 v4, 0x0

    if-eqz v2, :cond_8

    invoke-static {}, LS2/d;->E()Z

    move-result v2

    if-eqz v2, :cond_8

    sget-boolean v2, LS2/d;->n:Z

    invoke-static {}, LS2/d;->u()Z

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
    iput v4, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->p0:I

    iput v4, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->q0:I

    iget v2, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->l0:I

    iput v2, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->n0:I

    iget v4, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->m0:I

    iput v4, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->o0:I

    mul-int v5, v0, v2

    mul-int v6, v1, v4

    if-le v5, v6, :cond_9

    div-int/2addr v5, v1

    iput v5, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->o0:I

    sub-int/2addr v5, v4

    neg-int v0, v5

    div-int/2addr v0, v3

    iput v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->q0:I

    return-void

    :cond_9
    div-int/2addr v6, v0

    iput v6, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->n0:I

    sub-int/2addr v6, v2

    neg-int v0, v6

    div-int/2addr v0, v3

    iput v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->p0:I

    :cond_a
    :goto_3
    return-void
.end method

.method public final mt(Z)V
    .locals 2

    invoke-virtual {p0}, Lcom/android/camera/features/mode/ai/FragmentAi;->Uc()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/android/camera/features/mode/ai/FragmentAi;->Nt(Z)Z

    iget-boolean v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->f0:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->d0:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->e0:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_3

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/android/camera/features/mode/ai/FragmentAi;->nt()V

    if-eqz p1, :cond_2

    const-string p1, "composition"

    goto :goto_1

    :cond_2
    const-string p1, "effect_recommend"

    :goto_1
    const-string v0, "click"

    const-string v1, "ai_mode_pose_exit"

    invoke-static {p1, v1, v0}, Las/c;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object p0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->o:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz p0, :cond_4

    const p1, 0x7f08037f

    invoke-virtual {p0, p1}, Lcom/airbnb/lottie/LottieAnimationView;->setImageResource(I)V

    :cond_4
    return-void
.end method

.method public final nf(Z)V
    .locals 3

    invoke-static {}, LS2/b;->W()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {}, LS2/b;->R()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {}, Lcom/android/camera/features/mode/ai/FragmentAi;->ht()Z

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
    sget-boolean v0, LH3/f;->i:Z

    if-eqz v0, :cond_5

    invoke-static {}, LS2/b;->z()I

    move-result v0

    int-to-float v0, v0

    const v2, 0x402ccccd    # 2.7f

    mul-float/2addr v0, v2

    float-to-int v0, v0

    :goto_2
    add-int/2addr v0, p1

    goto :goto_3

    :cond_5
    invoke-static {}, LS2/b;->z()I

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

.method public final notifyAfterFrameAvailable(I)V
    .locals 4

    const/4 v0, 0x0

    invoke-super {p0, p1}, Lcom/xiaomi/camera/base/ui/fragments/c;->notifyAfterFrameAvailable(I)V

    const/4 p1, 0x1

    const-string v1, "notifyAfterFrameAvailable"

    invoke-virtual {p0, v1, p1}, Lcom/android/camera/features/mode/ai/FragmentAi;->Ut(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v1

    const-string v2, "pref_first_ai_service_confirm_shown_key"

    invoke-virtual {v1, v2, p1}, Lzj/a;->h(Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1}, Lb6/d;->b(Landroid/content/Context;)Z

    move-result v1

    if-ne v1, p1, :cond_1

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v1

    const-string v2, "pref_first_ai_mode_guide_shown_key"

    invoke-virtual {v1, v2, p1}, Lzj/a;->h(Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {}, LAe/o;->g()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/android/camera/features/mode/ai/FragmentAi;->et()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lcom/android/camera/features/mode/ai/FragmentAi;->ft()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->c:Landroid/os/Handler;

    iget-object v2, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->e:LCr/f;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    iget-object v1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->M0:Ljava/lang/Boolean;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v2, 0x0

    iput-object v2, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->M0:Ljava/lang/Boolean;

    iget-object v2, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->c:Landroid/os/Handler;

    new-instance v3, LH3/X;

    invoke-direct {v3, v0, p0, v1}, LH3/X;-><init>(ILjava/lang/Object;Z)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    iput-boolean v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->B0:Z

    iget-boolean v1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->I0:Z

    if-eqz v1, :cond_4

    iput-boolean v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->I0:Z

    invoke-static {}, LAe/o;->g()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->Y0:Lcom/android/camera/features/mode/ai/a;

    sget-object v2, Lcom/android/camera/features/mode/ai/a$a;->a:Lcom/android/camera/features/mode/ai/a$a;

    sget-object v2, Lcom/android/camera/features/mode/ai/a$b;->f:Lcom/android/camera/features/mode/ai/a$b;

    invoke-virtual {v1, v2}, Lcom/android/camera/features/mode/ai/a;->a(Lcom/android/camera/features/mode/ai/a$b;)V

    :cond_2
    iget-object v1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->T:Landroid/view/View;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->Y0:Lcom/android/camera/features/mode/ai/a;

    sget-object v2, Lcom/android/camera/features/mode/ai/a$a;->a:Lcom/android/camera/features/mode/ai/a$a;

    sget-object v2, Lcom/android/camera/features/mode/ai/a$b;->a:Lcom/android/camera/features/mode/ai/a$b;

    invoke-virtual {v1, v2}, Lcom/android/camera/features/mode/ai/a;->a(Lcom/android/camera/features/mode/ai/a$b;)V

    :cond_3
    iget-object v1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->H:Landroid/view/View;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_4

    iget-object v1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->Y0:Lcom/android/camera/features/mode/ai/a;

    sget-object v2, Lcom/android/camera/features/mode/ai/a$a;->a:Lcom/android/camera/features/mode/ai/a$a;

    sget-object v2, Lcom/android/camera/features/mode/ai/a$b;->b:Lcom/android/camera/features/mode/ai/a$b;

    invoke-virtual {v1, v2}, Lcom/android/camera/features/mode/ai/a;->a(Lcom/android/camera/features/mode/ai/a$b;)V

    :cond_4
    iget-object v1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->Y0:Lcom/android/camera/features/mode/ai/a;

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

    invoke-virtual {p0}, Lcom/android/camera/features/mode/ai/FragmentAi;->y5()V

    :cond_7
    iget-object v1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->T:Landroid/view/View;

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
    invoke-virtual {p0, p1, p1}, Lcom/android/camera/features/mode/ai/FragmentAi;->Pt(ZZ)V

    :cond_9
    invoke-virtual {p0}, Lcom/android/camera/features/mode/ai/FragmentAi;->Tt()V

    invoke-virtual {p0}, Lcom/android/camera/features/mode/ai/FragmentAi;->At()V

    invoke-static {}, Lcom/android/camera/features/mode/ai/FragmentAi;->Ys()LD2/e;

    move-result-object v1

    if-eqz v1, :cond_e

    iget v1, v1, LD2/e;->c:I

    iget-object v2, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->c0:Ljava/lang/Object;

    invoke-static {v1, v2}, Lyw/t;->o0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LH3/Q0;

    if-nez v2, :cond_a

    goto :goto_3

    :cond_a
    iget-object v3, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->W:LH3/O0;

    if-eqz v3, :cond_b

    invoke-virtual {v3, v1}, LH3/O0;->w(I)V

    :cond_b
    iput-boolean v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->f0:Z

    iget-object v1, v2, LH3/Q0;->c:Ljava/lang/String;

    invoke-virtual {p0, v1}, Lcom/android/camera/features/mode/ai/FragmentAi;->Gt(Ljava/lang/String;)V

    iget-object v1, v2, LH3/Q0;->b:Ljava/lang/String;

    invoke-virtual {p0, v1}, Lcom/android/camera/features/mode/ai/FragmentAi;->It(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->T:Landroid/view/View;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_c

    move v0, p1

    :cond_c
    xor-int/2addr p1, v0

    invoke-virtual {p0, p1}, Lcom/android/camera/features/mode/ai/FragmentAi;->Vt(Z)V

    :cond_d
    iget-object p1, v2, LH3/Q0;->d:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/android/camera/features/mode/ai/FragmentAi;->Ht(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/android/camera/features/mode/ai/FragmentAi;->zt()V

    :cond_e
    :goto_3
    return-void
.end method

.method public final notifyDataChanged(II)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/android/camera/fragment/j;->notifyDataChanged(II)V

    const/4 p2, 0x3

    if-eq p1, p2, :cond_0

    const/4 p2, 0x5

    if-eq p1, p2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/android/camera/features/mode/ai/FragmentAi;->Xt()V

    invoke-virtual {p0}, Lcom/android/camera/features/mode/ai/FragmentAi;->Ms()V

    return-void
.end method

.method public final notifyPreviewRectChange(Lj6/h;Landroid/graphics/Rect;FLj6/p;)V
    .locals 1

    const-string v0, "rect"

    invoke-static {p2, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "state"

    invoke-static {p4, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3, p4}, Lcom/android/camera/fragment/b;->notifyPreviewRectChange(Lj6/h;Landroid/graphics/Rect;FLj6/p;)V

    sget-object p1, Lj6/p;->c:Lj6/p;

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
    invoke-virtual {p0}, Lcom/android/camera/features/mode/ai/FragmentAi;->st()V

    invoke-virtual {p0}, Lcom/android/camera/features/mode/ai/FragmentAi;->Xt()V

    invoke-virtual {p0}, Lcom/android/camera/features/mode/ai/FragmentAi;->vt()V

    invoke-virtual {p0}, Lcom/android/camera/features/mode/ai/FragmentAi;->ut()V

    :cond_2
    :goto_0
    return-void
.end method

.method public final nt()V
    .locals 3

    invoke-static {}, Le7/a;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/xiaomi/camera/base/ui/fragments/c;->TAG:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "onExitPoseGuide"

    invoke-static {v0, v2, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/android/camera/features/mode/ai/FragmentAi;->wt()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/android/camera/features/mode/ai/FragmentAi;->xt(LA6/A4;)V

    invoke-virtual {p0}, Lcom/android/camera/features/mode/ai/FragmentAi;->ct()V

    invoke-virtual {p0}, Lcom/android/camera/features/mode/ai/FragmentAi;->Tt()V

    invoke-static {}, Lcom/android/camera/features/mode/ai/FragmentAi;->Ys()LD2/e;

    move-result-object p0

    if-eqz p0, :cond_1

    const/4 v0, -0x1

    invoke-virtual {p0, v0}, LD2/e;->i(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final o3(LG4/g;)V
    .locals 9

    iput-object p1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->f:LG4/g;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->h0:Z

    iget-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->V:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->W:LH3/O0;

    if-eqz v2, :cond_0

    iput-object v1, v2, LH3/O0;->d:LGa/s;

    :cond_0
    iget-object v2, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->b0:LC8/A0;

    invoke-virtual {v0, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iput-object v1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->b0:LC8/A0;

    iput-object v1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->Y:LTw/f;

    :cond_1
    invoke-virtual {p0}, Lcom/android/camera/features/mode/ai/FragmentAi;->ct()V

    iget-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->h:Lcom/android/camera/features/mode/ai/c;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/android/camera/features/mode/ai/c;->getDisplayState()Lcom/android/camera/features/mode/ai/c$c;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iput-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->w0:Lcom/android/camera/features/mode/ai/c$c;

    :cond_3
    :goto_0
    invoke-static {}, La7/m1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v2, LH3/l0;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, LH3/l0;-><init>(I)V

    new-instance v3, LA5/i;

    const/4 v4, 0x2

    invoke-direct {v3, v2, v4}, LA5/i;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iget-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->h:Lcom/android/camera/features/mode/ai/c;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p1}, Lcom/android/camera/features/mode/ai/c;->setVisibility(I)V

    invoke-virtual {v0}, Landroid/view/View;->bringToFront()V

    new-instance v2, LH3/F0;

    const-string/jumbo v7, "showPoseGuideRecommendTip()V"

    const/4 v8, 0x0

    const/4 v3, 0x0

    const-class v5, Lcom/android/camera/features/mode/ai/FragmentAi;

    const-string/jumbo v6, "showPoseGuideRecommendTip"

    move-object v4, p0

    invoke-direct/range {v2 .. v8}, LNw/j;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v2, v0, Lcom/android/camera/features/mode/ai/c;->t0:LH3/F0;

    iput-object v1, v0, Lcom/android/camera/features/mode/ai/c;->j0:Ljava/lang/String;

    iput-object v1, v0, Lcom/android/camera/features/mode/ai/c;->o0:Ljava/lang/String;

    iput-boolean p1, v0, Lcom/android/camera/features/mode/ai/c;->l0:Z

    iput-boolean p1, v0, Lcom/android/camera/features/mode/ai/c;->e0:Z

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const p1, 0x7f1407c8

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "getString(...)"

    invoke-static {p0, p1}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p0, v0, Lcom/android/camera/features/mode/ai/c;->i0:Ljava/lang/String;

    sget-object v1, Lcom/android/camera/features/mode/ai/c$g;->d:Lcom/android/camera/features/mode/ai/c$g;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f1407c4

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p1}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const v5, 0x7f1407c7

    invoke-virtual {v3, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, p1}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    const v6, 0x7f1407c5

    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, p1}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p1, "\u200b"

    const-string v6, "\n\u200b"

    invoke-static {p1, v2, v6, v3, v6}, LLc/S;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p0, p1}, Lcom/android/camera/features/mode/ai/c;->Q(Lcom/android/camera/features/mode/ai/c$g;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/android/camera/features/mode/ai/FragmentAi;->Xt()V

    goto :goto_1

    :cond_4
    move-object v4, p0

    :goto_1
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    const-string p1, "null cannot be cast to non-null type com.android.camera.Camera"

    invoke-static {p0, p1}, LNw/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lcom/android/camera/Camera;

    invoke-virtual {p0}, Lcom/android/camera/a;->Bs()LRi/b;

    move-result-object p0

    iget-object p0, p0, LRi/b;->o:Lcom/android/camera/module/W;

    const-string p1, "null cannot be cast to non-null type com.android.camera.features.mode.ai.AiModule"

    invoke-static {p0, p1}, LNw/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lcom/android/camera/features/mode/ai/AiModule;

    invoke-static {}, LP6/o;->i()LP6/o;

    move-result-object p1

    const-string v0, "ai_cloud_step1_capture_frame"

    invoke-virtual {p1, v0}, LP6/o;->r(Ljava/lang/String;)V

    sget-object p1, LH3/u;->b:LH3/u;

    invoke-virtual {p0, p1}, Lcom/android/camera/features/mode/ai/AiModule;->analyzeFrame(LH3/u;)V

    return-void
.end method

.method public final o5()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LH3/c;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->s0:LH3/b;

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

.method public final onBackEvent(I)Z
    .locals 2

    const/4 v0, 0x3

    const/4 v1, 0x0

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0, v1}, Lcom/android/camera/features/mode/ai/FragmentAi;->Mt(Lcom/android/camera/features/mode/ai/FragmentAi;Z)Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {p0, v1}, Lcom/android/camera/features/mode/ai/FragmentAi;->Nt(Z)Z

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
    .locals 5

    const/4 v0, 0x1

    iget-boolean v1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->A0:Z

    const/4 v2, 0x0

    if-nez v1, :cond_0

    iget-object p0, p0, Lcom/xiaomi/camera/base/ui/fragments/c;->TAG:Ljava/lang/String;

    const-string p1, "onClick ignore while analyzing"

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {p0, p1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-static {}, Le7/a;->b()Z

    move-result v1

    if-eqz v1, :cond_1

    goto/16 :goto_8

    :cond_1
    const/4 v1, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :cond_2
    move-object p1, v1

    :goto_0
    if-nez p1, :cond_3

    goto/16 :goto_4

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const v4, 0x7f0b0097

    if-ne v3, v4, :cond_9

    iget-object p1, p0, Lcom/xiaomi/camera/base/ui/fragments/c;->TAG:Ljava/lang/String;

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "onFeatureSmartComposition"

    invoke-static {p1, v4, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->i:Landroid/view/View;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    goto :goto_1

    :cond_4
    move-object p1, v1

    :goto_1
    instance-of v3, p1, Ljava/lang/Boolean;

    if-eqz v3, :cond_5

    move-object v1, p1

    check-cast v1, Ljava/lang/Boolean;

    :cond_5
    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    goto :goto_2

    :cond_6
    iget p1, p0, Lcom/android/camera/fragment/j;->mCurrentMode:I

    invoke-static {p1}, Lcom/android/camera/data/data/u;->u0(I)Z

    move-result p1

    :goto_2
    xor-int/lit8 v1, p1, 0x1

    if-nez p1, :cond_7

    const-string p1, "ON"

    goto :goto_3

    :cond_7
    const-string p1, "OFF"

    :goto_3
    const-string v3, "M_ai_mode_"

    const-string v4, "ai_mode_composition"

    invoke-static {p1, v3, v4}, Las/c;->g(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Lcom/android/camera/features/mode/ai/FragmentAi;->Wt(Z)V

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v1

    const-class v3, LC2/m0;

    invoke-virtual {v1, v3}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LC2/m0;

    if-eqz v1, :cond_8

    iget v3, p0, Lcom/android/camera/fragment/j;->mCurrentMode:I

    invoke-virtual {v1, v3, p1}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    :cond_8
    invoke-static {}, La7/D;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v3, LFs/j;

    invoke-direct {v3, p1, v0}, LFs/j;-><init>(Ljava/lang/Object;I)V

    new-instance p1, LB6/o;

    const/4 v4, 0x2

    invoke-direct {p1, v3, v4}, LB6/o;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {p0, v2}, Lcom/android/camera/features/mode/ai/FragmentAi;->Mt(Lcom/android/camera/features/mode/ai/FragmentAi;Z)Z

    invoke-virtual {p0, v0}, Lcom/android/camera/features/mode/ai/FragmentAi;->mt(Z)V

    return-void

    :cond_9
    :goto_4
    if-nez p1, :cond_a

    goto :goto_5

    :cond_a
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const v4, 0x7f0b0092

    if-ne v3, v4, :cond_b

    invoke-virtual {p0}, Lcom/android/camera/features/mode/ai/FragmentAi;->ot()V

    return-void

    :cond_b
    :goto_5
    if-nez p1, :cond_c

    goto :goto_6

    :cond_c
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const v4, 0x7f0b0095

    if-ne v3, v4, :cond_d

    invoke-virtual {p0, v2}, Lcom/android/camera/features/mode/ai/FragmentAi;->pt(Z)V

    return-void

    :cond_d
    :goto_6
    if-nez p1, :cond_e

    goto :goto_7

    :cond_e
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const v4, 0x7f0b0089

    if-ne v3, v4, :cond_f

    sget-object p1, Lcom/android/camera/features/mode/ai/FragmentAi$c;->c:Lcom/android/camera/features/mode/ai/FragmentAi$c;

    invoke-virtual {p0, p1}, Lcom/android/camera/features/mode/ai/FragmentAi;->Us(Lcom/android/camera/features/mode/ai/FragmentAi$c;)V

    return-void

    :cond_f
    :goto_7
    if-nez p1, :cond_10

    goto :goto_8

    :cond_10
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const v3, 0x7f0b00a4

    if-ne p1, v3, :cond_14

    sget-object p1, Lcom/android/camera/features/mode/ai/FragmentAi$c;->d:Lcom/android/camera/features/mode/ai/FragmentAi$c;

    invoke-virtual {p0, p1}, Lcom/android/camera/features/mode/ai/FragmentAi;->Rs(Lcom/android/camera/features/mode/ai/FragmentAi$c;)Z

    move-result v3

    if-nez v3, :cond_11

    iget-object p1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->c:Landroid/os/Handler;

    new-instance v1, LGu/d;

    invoke-direct {v1, p0, v0}, LGu/d;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v2, 0xbb8

    invoke-virtual {p1, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_11
    iget-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->h:Lcom/android/camera/features/mode/ai/c;

    if-eqz v0, :cond_12

    iget-object v0, v0, Lcom/android/camera/features/mode/ai/c;->h0:Lcom/android/camera/features/mode/ai/c$g;

    sget-object v3, Lcom/android/camera/features/mode/ai/c$g;->d:Lcom/android/camera/features/mode/ai/c$g;

    if-ne v0, v3, :cond_12

    goto :goto_8

    :cond_12
    iget-object v0, p0, Lcom/xiaomi/camera/base/ui/fragments/c;->TAG:Ljava/lang/String;

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "onPoseGuideReset"

    invoke-static {v0, v4, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/android/camera/features/mode/ai/FragmentAi;->wt()V

    invoke-virtual {p0, v1}, Lcom/android/camera/features/mode/ai/FragmentAi;->xt(LA6/A4;)V

    invoke-virtual {p0}, Lcom/android/camera/features/mode/ai/FragmentAi;->ct()V

    invoke-static {}, Lcom/android/camera/features/mode/ai/FragmentAi;->Ys()LD2/e;

    move-result-object v0

    sget-object v1, Lyw/v;->a:Lyw/v;

    if-eqz v0, :cond_13

    iput-object v1, v0, LD2/e;->b:Ljava/util/List;

    const/4 v3, -0x1

    iput v3, v0, LD2/e;->c:I

    iput v3, v0, LD2/e;->d:I

    const-string v3, ""

    iput-object v3, v0, LD2/e;->e:Ljava/lang/String;

    :cond_13
    iput-object v1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->c0:Ljava/lang/Object;

    invoke-virtual {p0, v4, v2}, Lcom/android/camera/features/mode/ai/FragmentAi;->Dt(Ljava/lang/String;Z)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.android.camera.Camera"

    invoke-static {v0, v1}, LNw/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/android/camera/Camera;

    invoke-virtual {v0}, Lcom/android/camera/a;->Bs()LRi/b;

    move-result-object v0

    iget-object v0, v0, LRi/b;->o:Lcom/android/camera/module/W;

    iput-object p1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->K0:Lcom/android/camera/features/mode/ai/FragmentAi$c;

    invoke-interface {v0}, Lcom/android/camera/module/W;->getModuleIndex()I

    move-result p0

    sget-object p1, LI3/v;->a:LI3/v;

    invoke-static {p0}, LI3/d;->h(I)V

    :cond_14
    :goto_8
    return-void
.end method

.method public final onLayoutChange(Lj6/h;Lj6/h;)V
    .locals 1

    invoke-super {p0, p1, p2}, Lcom/android/camera/fragment/b;->onLayoutChange(Lj6/h;Lj6/h;)V

    invoke-virtual {p0}, Lcom/android/camera/features/mode/ai/FragmentAi;->gt()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, La7/m1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LC3/j;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, LC3/j;-><init>(I)V

    new-instance p2, LA6/e5;

    const/4 v0, 0x4

    invoke-direct {p2, p1, v0}, LA6/e5;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    return-void
.end method

.method public final onPause()V
    .locals 11

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->d:Z

    iget-object v1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->c:Landroid/os/Handler;

    iget-object v2, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->e:LCr/f;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    invoke-static {p0, v0}, Lcom/android/camera/features/mode/ai/FragmentAi;->Mt(Lcom/android/camera/features/mode/ai/FragmentAi;Z)Z

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->J0:Ljava/lang/Boolean;

    const-string v2, "onPause"

    invoke-virtual {p0, v2, v0}, Lcom/android/camera/features/mode/ai/FragmentAi;->Ut(Ljava/lang/String;Z)Z

    iput-object v1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->M0:Ljava/lang/Boolean;

    iget-object v2, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->Y0:Lcom/android/camera/features/mode/ai/a;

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

    check-cast v6, Lxw/j;

    if-eqz v6, :cond_0

    iget-object v6, v6, Lxw/j;->b:Ljava/lang/Object;

    check-cast v6, LMw/a;

    if-eqz v6, :cond_0

    invoke-interface {v6}, LMw/a;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_2
    :goto_1
    iget-object v2, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->c:Landroid/os/Handler;

    iget-object v3, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->O0:LH3/a0;

    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v2, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->V:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_3

    iget-object v3, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->b0:LC8/A0;

    invoke-virtual {v2, v3}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_3
    iput-object v1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->b0:LC8/A0;

    iget-object v2, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->W:LH3/O0;

    if-eqz v2, :cond_4

    iput-object v1, v2, LH3/O0;->d:LGa/s;

    :cond_4
    iget-object v2, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->P0:Lxm/a;

    iget-object v3, v2, Lxm/a;->b:Lny/c;

    if-eqz v3, :cond_5

    invoke-static {v3}, Lhy/F;->b(Lhy/E;)V

    :cond_5
    iput-object v1, v2, Lxm/a;->b:Lny/c;

    iget-object v4, v2, Lxm/a;->a:Lf2/d;

    iget-object v3, v4, Lf2/d;->g:Lhy/E0;

    if-eqz v3, :cond_6

    invoke-virtual {v3, v1}, Lhy/t0;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_6
    iput-object v1, v4, Lf2/d;->g:Lhy/E0;

    iput-boolean v0, v4, Lf2/d;->h:Z

    sget-object v5, Lf2/d$a;->a:Lf2/d$a;

    const/4 v9, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    invoke-virtual/range {v4 .. v9}, Lf2/d;->a(Lf2/d$a;JZZ)V

    iput-object v1, v2, Lxm/a;->c:Lcom/android/camera/features/mode/ai/FragmentAi$e;

    invoke-static {}, La7/u0;->a()Ljava/util/Optional;

    move-result-object v2

    new-instance v3, LC3/E0;

    const/4 v4, 0x1

    invoke-direct {v3, v4}, LC3/E0;-><init>(I)V

    new-instance v4, LA6/n2;

    const/4 v5, 0x5

    invoke-direct {v4, v3, v5}, LA6/n2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v4}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v2

    instance-of v3, v2, Lcom/android/camera/a;

    if-eqz v3, :cond_7

    check-cast v2, Lcom/android/camera/a;

    goto :goto_2

    :cond_7
    move-object v2, v1

    :goto_2
    if-eqz v2, :cond_8

    iget-object v2, v2, Lcom/android/camera/a;->H0:LO8/i;

    goto :goto_3

    :cond_8
    move-object v2, v1

    :goto_3
    if-eqz v2, :cond_9

    invoke-virtual {v2, p0}, LO8/i;->n(LZv/t;)V

    :cond_9
    if-eqz v2, :cond_a

    iget-object v2, v2, LO8/i;->p:LZv/n;

    iput-object v1, v2, LZv/n;->z:Lcom/android/camera/features/mode/ai/FragmentAi;

    const-string/jumbo v2, "setAnimationFrameListener: null"

    const-string v3, "PreviewRenderEngine"

    invoke-static {v3, v2}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    iget-object v2, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->i0:Lew/k;

    iget-object v3, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->j0:Lcw/a;

    if-eqz v2, :cond_b

    if-eqz v3, :cond_b

    new-instance v4, LC8/b1;

    const/4 v5, 0x1

    invoke-direct {v4, v3, v5}, LC8/b1;-><init>(Ljava/lang/Object;I)V

    const-string v3, "AiCoverExitOnPause"

    invoke-virtual {v2, v3, v4}, Lew/k;->d(Ljava/lang/String;Ljava/lang/Runnable;)Z

    :cond_b
    iget-object v2, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->i0:Lew/k;

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Lew/k;->b()Landroid/os/Handler;

    move-result-object v2

    if-nez v2, :cond_c

    goto :goto_4

    :cond_c
    iget-object v3, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->k0:LH3/u0;

    if-eqz v3, :cond_d

    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_d
    new-instance v3, LBt/g;

    const/4 v4, 0x1

    invoke-direct {v3, p0, v4}, LBt/g;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_e
    :goto_4
    iget-object v2, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->h:Lcom/android/camera/features/mode/ai/c;

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Lcom/android/camera/features/mode/ai/c;->getDisplayState()Lcom/android/camera/features/mode/ai/c$c;

    move-result-object v2

    if-nez v2, :cond_f

    goto :goto_5

    :cond_f
    iput-object v2, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->w0:Lcom/android/camera/features/mode/ai/c$c;

    :cond_10
    :goto_5
    invoke-static {}, La7/m1;->a()Ljava/util/Optional;

    move-result-object v2

    new-instance v3, LH3/l0;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, LH3/l0;-><init>(I)V

    new-instance v4, LA5/i;

    const/4 v5, 0x2

    invoke-direct {v4, v3, v5}, LA5/i;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v4}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iget-object v2, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->h:Lcom/android/camera/features/mode/ai/c;

    if-eqz v2, :cond_12

    invoke-virtual {v2, v1}, Lcom/android/camera/features/mode/ai/c;->setOnDetailExpandChanged(LMw/r;)V

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    instance-of v4, v3, Landroid/view/ViewGroup;

    if-eqz v4, :cond_11

    check-cast v3, Landroid/view/ViewGroup;

    goto :goto_6

    :cond_11
    move-object v3, v1

    :goto_6
    if-eqz v3, :cond_12

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_12
    iput-object v1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->h:Lcom/android/camera/features/mode/ai/c;

    invoke-virtual {p0}, Lcom/android/camera/features/mode/ai/FragmentAi;->dt()V

    invoke-virtual {p0}, Lcom/android/camera/features/mode/ai/FragmentAi;->Uc()V

    invoke-virtual {p0, v0}, Lcom/android/camera/features/mode/ai/FragmentAi;->bt(Z)V

    iput-boolean v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->E0:Z

    sget-object v2, LI3/c;->a:LI3/k;

    const-string v3, "reset"

    invoke-virtual {v2, v3}, Lot/f;->g(Ljava/lang/String;)V

    iget-object v3, v2, Lot/f;->b:Lot/f$c;

    const/4 v4, 0x7

    invoke-static {v3, v4}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;

    move-result-object v3

    invoke-virtual {v2, v3}, Lot/f;->k(Landroid/os/Message;)V

    iput-boolean v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->G0:Z

    iget-object v2, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->d0:Landroid/widget/ImageView;

    if-eqz v2, :cond_14

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    instance-of v4, v3, Landroid/view/ViewGroup;

    if-eqz v4, :cond_13

    check-cast v3, Landroid/view/ViewGroup;

    goto :goto_7

    :cond_13
    move-object v3, v1

    :goto_7
    if-eqz v3, :cond_14

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_14
    iput-object v1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->d0:Landroid/widget/ImageView;

    invoke-static {}, La7/T0;->a()Ljava/util/Optional;

    move-result-object v2

    new-instance v3, LA9/C;

    const/4 v4, 0x2

    invoke-direct {v3, v4}, LA9/C;-><init>(I)V

    new-instance v4, LA6/J1;

    const/16 v5, 0x8

    invoke-direct {v4, v3, v5}, LA6/J1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v4}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, La7/T0;->a()Ljava/util/Optional;

    move-result-object v2

    new-instance v3, LC3/b;

    const/4 v4, 0x2

    invoke-direct {v3, v4}, LC3/b;-><init>(I)V

    new-instance v4, LC2/n;

    const/4 v5, 0x4

    invoke-direct {v4, v3, v5}, LC2/n;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v4}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iget-object v2, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->e0:Landroid/view/View;

    if-eqz v2, :cond_16

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    instance-of v4, v3, Landroid/view/ViewGroup;

    if-eqz v4, :cond_15

    check-cast v3, Landroid/view/ViewGroup;

    goto :goto_8

    :cond_15
    move-object v3, v1

    :goto_8
    if-eqz v3, :cond_16

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_16
    iput-object v1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->e0:Landroid/view/View;

    sget-object p0, LEz/f;->b:LUo/d;

    const-string v2, "getApplication(...)"

    if-nez p0, :cond_17

    new-instance p0, LUo/d;

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object v3

    invoke-static {v3, v2}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v3}, LUo/d;-><init>(Landroid/app/Application;)V

    sput-object p0, LEz/f;->b:LUo/d;

    :cond_17
    sget-object p0, LEz/f;->b:LUo/d;

    const-string v3, "cancel"

    if-eqz p0, :cond_18

    new-array v4, v0, [Ljava/lang/Object;

    const-string v5, "AiTunningRequestProcessor"

    invoke-static {v5, v3, v4}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v4, LHi/k;

    const/4 v5, 0x2

    invoke-direct {v4, p0, v5}, LHi/k;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p0, LUo/d;->b:LZo/c;

    invoke-virtual {p0, v4}, LZo/c;->a(LHi/k;)V

    sput-object v1, LEz/f;->b:LUo/d;

    :cond_18
    sget-object p0, LEz/f;->c:LXo/b;

    if-nez p0, :cond_19

    new-instance p0, LXo/b;

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object v4

    invoke-static {v4, v2}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v4}, LXo/b;-><init>(Landroid/app/Application;)V

    sput-object p0, LEz/f;->c:LXo/b;

    :cond_19
    sget-object p0, LEz/f;->c:LXo/b;

    if-eqz p0, :cond_1a

    iget-object p0, p0, LXo/b;->a:LZo/c;

    invoke-virtual {p0, v1}, LZo/c;->a(LHi/k;)V

    sput-object v1, LEz/f;->c:LXo/b;

    :cond_1a
    sget-object p0, LEz/f;->d:LTo/c;

    if-nez p0, :cond_1b

    new-instance p0, LTo/c;

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object v4

    invoke-static {v4, v2}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v4}, LTo/c;-><init>(Landroid/app/Application;)V

    sput-object p0, LEz/f;->d:LTo/c;

    :cond_1b
    sget-object p0, LEz/f;->d:LTo/c;

    if-eqz p0, :cond_1c

    new-array v0, v0, [Ljava/lang/Object;

    const-string v4, "AiPoseRequestProcessor"

    invoke-static {v4, v3, v0}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, LTo/c;->a:LZo/c;

    invoke-virtual {p0, v1}, LZo/c;->a(LHi/k;)V

    sput-object v1, LEz/f;->d:LTo/c;

    :cond_1c
    sget-object p0, LEz/f;->e:LWo/a;

    if-nez p0, :cond_1d

    new-instance p0, LWo/a;

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0, v2}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0}, LWo/a;-><init>(Landroid/app/Application;)V

    sput-object p0, LEz/f;->e:LWo/a;

    :cond_1d
    sget-object p0, LEz/f;->e:LWo/a;

    if-eqz p0, :cond_1e

    iget-object p0, p0, LWo/a;->a:LZo/c;

    invoke-virtual {p0, v1}, LZo/c;->a(LHi/k;)V

    sput-object v1, LEz/f;->e:LWo/a;

    :cond_1e
    return-void
.end method

.method public final onResume()V
    .locals 5

    invoke-super {p0}, Lcom/android/camera/fragment/j;->onResume()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->d:Z

    const/4 v1, 0x0

    const-string v2, "onResume"

    invoke-virtual {p0, v2, v1}, Lcom/android/camera/features/mode/ai/FragmentAi;->Ut(Ljava/lang/String;Z)Z

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->M0:Ljava/lang/Boolean;

    iget v2, p0, Lcom/android/camera/fragment/j;->mCurrentMode:I

    invoke-static {v2}, Lcom/android/camera/data/data/u;->u0(I)Z

    move-result v2

    iput-boolean v2, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->I0:Z

    invoke-virtual {p0}, Lcom/android/camera/features/mode/ai/FragmentAi;->Zd()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v2

    instance-of v3, v2, Lcom/android/camera/a;

    if-eqz v3, :cond_0

    check-cast v2, Lcom/android/camera/a;

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    if-eqz v2, :cond_1

    iget-object v2, v2, Lcom/android/camera/a;->H0:LO8/i;

    goto :goto_1

    :cond_1
    move-object v2, v1

    :goto_1
    if-eqz v2, :cond_2

    invoke-virtual {v2, p0}, LO8/i;->b(LZv/t;)V

    :cond_2
    if-eqz v2, :cond_3

    iget-object v2, v2, LO8/i;->p:LZv/n;

    iput-object p0, v2, LZv/n;->z:Lcom/android/camera/features/mode/ai/FragmentAi;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "setAnimationFrameListener: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "PreviewRenderEngine"

    invoke-static {v3, v2}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v2, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->i0:Lew/k;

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
    iget-object v3, v2, Lcom/android/camera/a;->H0:LO8/i;

    if-nez v3, :cond_7

    goto :goto_3

    :cond_7
    invoke-virtual {v3}, LO8/i;->h()Lew/k;

    move-result-object v3

    iput-object v3, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->i0:Lew/k;

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Lew/k;->b()Landroid/os/Handler;

    move-result-object v3

    if-eqz v3, :cond_8

    new-instance v4, Lcw/a;

    invoke-direct {v4, v2, v3}, Lcw/a;-><init>(Landroid/content/Context;Landroid/os/Handler;)V

    iput-object v4, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->j0:Lcw/a;

    :cond_8
    :goto_3
    iget-object v2, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->H:Landroid/view/View;

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-nez v2, :cond_c

    iget-object v2, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->H:Landroid/view/View;

    if-eqz v2, :cond_9

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/view/View;->setAlpha(F)V

    :cond_9
    iput-boolean v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->G0:Z

    invoke-virtual {p0}, Lcom/android/camera/features/mode/ai/FragmentAi;->ft()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->s0:LH3/b;

    goto :goto_4

    :cond_a
    invoke-virtual {p0}, Lcom/android/camera/features/mode/ai/FragmentAi;->at()LH3/b;

    move-result-object v0

    :goto_4
    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/xiaomi/microfilm/vlog/vv/v;->getList()Ljava/util/List;

    move-result-object v1

    :cond_b
    invoke-virtual {p0, v1}, Lcom/android/camera/features/mode/ai/FragmentAi;->Et(Ljava/util/List;)V

    goto :goto_5

    :cond_c
    iget-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->O:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v2, LH3/Y;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, LH3/Y;-><init>(Ljava/lang/Object;I)V

    iget-object v3, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->S:LH3/y;

    invoke-virtual {v3, v0, v2}, LH3/y;->a(Landroidx/recyclerview/widget/RecyclerView;LMw/a;)V

    iget-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->O:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_d

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$g;)V

    :cond_d
    iput-object v1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->P:Lcom/android/camera/features/mode/ai/FragmentAi$b;

    sget-object v0, Lyw/v;->a:Lyw/v;

    iput-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->R:Ljava/lang/Object;

    :goto_5
    invoke-virtual {p0}, Lcom/android/camera/features/mode/ai/FragmentAi;->Is()V

    invoke-virtual {p0}, Lcom/android/camera/features/mode/ai/FragmentAi;->zt()V

    invoke-virtual {p0}, Lcom/android/camera/features/mode/ai/FragmentAi;->Rt()V

    return-void
.end method

.method public final ot()V
    .locals 5

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v0

    const-string v1, "pref_first_ai_recommend_bubble_shown_key"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lzj/a;->h(Ljava/lang/String;Z)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-static {v1, v3}, LM1/D2;->d(Ljava/lang/String;Z)V

    :cond_0
    invoke-virtual {p0}, Lcom/android/camera/features/mode/ai/FragmentAi;->dt()V

    iget-object v0, p0, Lcom/xiaomi/camera/base/ui/fragments/c;->TAG:Ljava/lang/String;

    const-string v1, "onFeatureEffectRecommend"

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v0, v1, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->H:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0, v3}, Lcom/android/camera/features/mode/ai/FragmentAi;->Mt(Lcom/android/camera/features/mode/ai/FragmentAi;Z)Z

    return-void

    :cond_1
    iget-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->T:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->W:LH3/O0;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->V:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    return-void

    :cond_3
    :goto_0
    invoke-virtual {p0, v3}, Lcom/android/camera/features/mode/ai/FragmentAi;->mt(Z)V

    invoke-static {p0, v2}, Lcom/android/camera/features/mode/ai/FragmentAi;->Mt(Lcom/android/camera/features/mode/ai/FragmentAi;Z)Z

    const-string v0, "M_ai_mode_"

    const-string v1, "ai_mode_guide_bubble"

    const/4 v2, 0x0

    invoke-static {v2, v0, v1}, Las/c;->g(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v3, v3}, Lcom/android/camera/features/mode/ai/FragmentAi;->tt(IZ)V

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

    invoke-super {p0, p1, p2, p3}, Lcom/android/camera/fragment/j;->provideAnimateElement(ILjava/util/List;I)V

    const/4 p2, 0x0

    const/4 v0, 0x4

    const/16 v1, 0xa8

    if-eq p1, v1, :cond_4

    invoke-virtual {p0, v0}, Lcom/android/camera/features/mode/ai/FragmentAi;->onBackEvent(I)Z

    iget-object p1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->g:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    iget-object p1, p0, Lcom/xiaomi/camera/base/ui/fragments/c;->TAG:Ljava/lang/String;

    const/4 p3, 0x0

    new-array v0, p3, [Ljava/lang/Object;

    const-string v2, "onRecommendNone"

    invoke-static {p1, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->P:Lcom/android/camera/features/mode/ai/FragmentAi$b;

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    move-object p1, p2

    :goto_0
    if-eqz p1, :cond_2

    const/4 v0, -0x1

    invoke-virtual {p1, v0}, Lcom/android/camera/features/mode/ai/FragmentAi$b;->I(I)V

    :cond_2
    iget-object p1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->s0:LH3/b;

    if-nez p1, :cond_3

    new-instance p1, LH3/b;

    invoke-direct {p1}, Lea/a;-><init>()V

    :cond_3
    iget-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->t0:LH3/c;

    invoke-virtual {p1, v1, v0, p3}, LH3/b;->M(ILH3/c;Z)Z

    move-result p1

    iput-boolean p1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->B0:Z

    invoke-virtual {p0}, Lcom/android/camera/fragment/j;->getBaseModule()Ljava/util/Optional;

    move-result-object p1

    new-instance p3, LH3/U;

    const/4 v0, 0x0

    invoke-direct {p3, v0}, LH3/U;-><init>(I)V

    new-instance v0, LA6/S3;

    const/4 v1, 0x3

    invoke-direct {v0, p3, v1}, LA6/S3;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {p0}, Lcom/android/camera/features/mode/ai/FragmentAi;->wt()V

    invoke-virtual {p0, p2}, Lcom/android/camera/features/mode/ai/FragmentAi;->xt(LA6/A4;)V

    invoke-static {}, Lo2/a;->k()LF2/c;

    move-result-object p0

    invoke-virtual {p0}, Lzj/a;->g()Lzj/a;

    const-string p1, "pref_camera_ai_workspace_used_key"

    const-string p2, ""

    invoke-virtual {p0, p1, p2}, Lzj/a;->r(Ljava/lang/String;Ljava/lang/String;)Lzj/a;

    invoke-virtual {p0}, Lzj/a;->c()V

    return-void

    :cond_4
    if-ne p3, v0, :cond_5

    invoke-virtual {p0}, Lcom/android/camera/features/mode/ai/FragmentAi;->wt()V

    invoke-virtual {p0, p2}, Lcom/android/camera/features/mode/ai/FragmentAi;->xt(LA6/A4;)V

    :cond_5
    return-void
.end method

.method public final pt(Z)V
    .locals 5

    const/4 v0, 0x0

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v1

    const-string v2, "pref_first_ai_pose_guide_tip_shown_key"

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3}, Lzj/a;->h(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/android/camera/data/data/u;->a1()V

    :cond_0
    invoke-virtual {p0}, Lcom/android/camera/features/mode/ai/FragmentAi;->Uc()V

    iget-object v1, p0, Lcom/xiaomi/camera/base/ui/fragments/c;->TAG:Ljava/lang/String;

    const-string v2, "onFeaturePoseGuide"

    new-array v4, v0, [Ljava/lang/Object;

    invoke-static {v1, v2, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/android/camera/features/mode/ai/FragmentAi;->Ys()LD2/e;

    move-result-object v1

    if-eqz v1, :cond_1

    iput-boolean v3, v1, LD2/e;->a:Z

    :cond_1
    iget-boolean v1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->f0:Z

    if-eqz v1, :cond_2

    invoke-static {}, La7/h;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LH3/e0;

    invoke-direct {p1, v0}, LH3/e0;-><init>(I)V

    new-instance v0, LA6/N0;

    const/4 v1, 0x3

    invoke-direct {v0, p1, v1}, LA6/N0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :cond_2
    if-eqz p1, :cond_3

    const-string p1, "recommend_card"

    goto :goto_0

    :cond_3
    const-string p1, "fixed_button"

    :goto_0
    invoke-static {p0, v0}, Lcom/android/camera/features/mode/ai/FragmentAi;->Mt(Lcom/android/camera/features/mode/ai/FragmentAi;Z)Z

    invoke-virtual {p0}, Lcom/android/camera/features/mode/ai/FragmentAi;->At()V

    iget-object v1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->c0:Ljava/lang/Object;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const-string v2, "ai_mode_portrait_guide"

    const-string v4, "M_ai_mode_"

    if-eqz v1, :cond_7

    invoke-virtual {p0, v0}, Lcom/android/camera/features/mode/ai/FragmentAi;->Nt(Z)Z

    sget-object v0, Lcom/android/camera/features/mode/ai/FragmentAi$c;->d:Lcom/android/camera/features/mode/ai/FragmentAi$c;

    invoke-virtual {p0, v0}, Lcom/android/camera/features/mode/ai/FragmentAi;->Rs(Lcom/android/camera/features/mode/ai/FragmentAi$c;)Z

    move-result v1

    if-nez v1, :cond_4

    goto/16 :goto_4

    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v3, "null cannot be cast to non-null type com.android.camera.Camera"

    invoke-static {v1, v3}, LNw/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/android/camera/Camera;

    invoke-virtual {v1}, Lcom/android/camera/a;->Bs()LRi/b;

    move-result-object v1

    iget-object v1, v1, LRi/b;->o:Lcom/android/camera/module/W;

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
    iput-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->K0:Lcom/android/camera/features/mode/ai/FragmentAi$c;

    invoke-static {p1, v4, v2}, Las/c;->g(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/android/camera/module/t;->getModuleIndex()I

    move-result p0

    sget-object p1, LI3/v;->a:LI3/v;

    invoke-static {p0}, LI3/d;->h(I)V

    return-void

    :cond_7
    iget-object v1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->T:Landroid/view/View;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_8

    invoke-virtual {p0, v0}, Lcom/android/camera/features/mode/ai/FragmentAi;->Nt(Z)Z

    return-void

    :cond_8
    invoke-static {p1, v4, v2}, Las/c;->g(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->e0:Landroid/view/View;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_9

    move p1, v3

    goto :goto_2

    :cond_9
    move p1, v0

    :goto_2
    invoke-virtual {p0, v3}, Lcom/android/camera/features/mode/ai/FragmentAi;->Nt(Z)Z

    invoke-virtual {p0, v3, v0}, Lcom/android/camera/features/mode/ai/FragmentAi;->Ks(ZZ)V

    iget-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->W:LH3/O0;

    if-nez v0, :cond_a

    invoke-virtual {p0}, Lcom/android/camera/features/mode/ai/FragmentAi;->Ft()V

    return-void

    :cond_a
    invoke-static {}, Lcom/android/camera/features/mode/ai/FragmentAi;->Ys()LD2/e;

    move-result-object v0

    if-eqz v0, :cond_b

    iget v0, v0, LD2/e;->d:I

    goto :goto_3

    :cond_b
    const/4 v0, -0x1

    :goto_3
    if-ltz v0, :cond_c

    iget-object v1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->c0:Ljava/lang/Object;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    if-ge v0, v1, :cond_c

    xor-int/2addr p1, v3

    invoke-virtual {p0, v0, p1}, Lcom/android/camera/features/mode/ai/FragmentAi;->Hn(IZ)V

    :cond_c
    :goto_4
    return-void
.end method

.method public final qt(Z)V
    .locals 6

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/xiaomi/camera/base/ui/fragments/c;->TAG:Ljava/lang/String;

    if-eqz p1, :cond_0

    const-string v2, "enter still"

    goto :goto_0

    :cond_0
    const-string v2, "exit still"

    :goto_0
    const-string v3, "onStillnessChanged: "

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-array v3, v0, [Ljava/lang/Object;

    invoke-static {v1, v2, v3}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->N0:Z

    iget-object v1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->c:Landroid/os/Handler;

    iget-object v2, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->O0:LH3/a0;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-static {}, La7/k1;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, LB6/c;

    const/4 v3, 0x2

    invoke-direct {v2, v3}, LB6/c;-><init>(I)V

    new-instance v3, LH3/w0;

    invoke-direct {v3, v2, v0}, LH3/w0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v3}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    sget-object v3, Lcom/android/camera/features/mode/ai/FragmentAi$c;->b:Lcom/android/camera/features/mode/ai/FragmentAi$c;

    invoke-virtual {p0, v3}, Lcom/android/camera/features/mode/ai/FragmentAi;->Rs(Lcom/android/camera/features/mode/ai/FragmentAi$c;)Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1

    goto/16 :goto_1

    :cond_1
    iget-object v1, p0, Lcom/xiaomi/camera/base/ui/fragments/c;->TAG:Ljava/lang/String;

    iget-boolean v4, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->L0:Z

    const-string v5, "onStillnessChanged: mFirstFrameArrived="

    invoke-static {v5, v4}, LM1/v;->b(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v4

    new-array v5, v0, [Ljava/lang/Object;

    invoke-static {v1, v4, v5}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean v1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->L0:Z

    if-nez v1, :cond_2

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->M0:Ljava/lang/Boolean;

    return-void

    :cond_2
    const/4 v1, 0x0

    iput-object v1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->M0:Ljava/lang/Boolean;

    if-nez p1, :cond_4

    iget-object p1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->J0:Ljava/lang/Boolean;

    if-nez p1, :cond_3

    invoke-static {}, Lcom/android/camera/features/mode/ai/FragmentAi;->et()Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->h:Lcom/android/camera/features/mode/ai/c;

    if-eqz p1, :cond_3

    invoke-virtual {p1, v0}, Lcom/android/camera/features/mode/ai/c;->setVisibility(I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v3, 0x7f1407d0

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v3, "getString(...)"

    invoke-static {v0, v3}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0, v1}, Lcom/android/camera/features/mode/ai/c;->K(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iput-object v2, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->J0:Ljava/lang/Boolean;

    return-void

    :cond_4
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object p1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->J0:Ljava/lang/Boolean;

    invoke-static {}, Lcom/android/camera/features/mode/ai/FragmentAi;->et()Z

    move-result p1

    if-eqz p1, :cond_5

    iget-boolean p1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->A0:Z

    if-eqz p1, :cond_5

    goto :goto_1

    :cond_5
    iget-object p1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->a:Ljava/lang/String;

    const-string v2, "IDLE"

    invoke-static {p1, v2}, LNw/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    goto :goto_1

    :cond_6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    instance-of v2, p1, Lcom/android/camera/Camera;

    if-eqz v2, :cond_7

    move-object v1, p1

    check-cast v1, Lcom/android/camera/Camera;

    :cond_7
    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lcom/android/camera/a;->Bs()LRi/b;

    move-result-object p1

    iget-object p1, p1, LRi/b;->o:Lcom/android/camera/module/W;

    if-nez p1, :cond_8

    goto :goto_1

    :cond_8
    iget-object v1, p0, Lcom/xiaomi/camera/base/ui/fragments/c;->TAG:Ljava/lang/String;

    iget-boolean v2, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->L0:Z

    const-string v4, "onStillnessChanged: trigger AI tuning, mFirstFrameArrived="

    invoke-static {v4, v2}, LM1/v;->b(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {p1}, Lcom/android/camera/module/W;->getModuleIndex()I

    move-result p1

    sget-object v0, LI3/v;->a:LI3/v;

    invoke-static {p1}, LI3/d;->i(I)V

    iput-object v3, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->K0:Lcom/android/camera/features/mode/ai/FragmentAi$c;

    :cond_9
    :goto_1
    return-void
.end method

.method public final register(LX6/h;)V
    .locals 1

    const-string v0, "modeCoordinator"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/android/camera/fragment/b;->register(LX6/h;)V

    const-class v0, LH3/a;

    check-cast p1, LX6/i;

    invoke-virtual {p1, v0, p0}, LX6/i;->a(Ljava/lang/Class;LX6/a;)V

    iget-object p1, p0, Lcom/xiaomi/camera/base/ui/fragments/c;->TAG:Ljava/lang/String;

    invoke-static {p1, p0}, LE8/b;->zb(Ljava/lang/String;Lcom/android/camera/ui/DragLayout$c;)V

    invoke-virtual {p0, p0}, Lcom/xiaomi/camera/base/ui/fragments/c;->registerBackStack(La7/d0;)V

    return-void
.end method

.method public final rt()V
    .locals 1

    iget-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->H:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0, v0}, Lcom/android/camera/features/mode/ai/FragmentAi;->Pt(ZZ)V

    :cond_0
    return-void
.end method

.method public final s8(IZ)V
    .locals 1

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f07141d

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    neg-int p2, p2

    div-int/lit8 p2, p2, 0x2

    if-ge p1, p2, :cond_0

    invoke-virtual {p0}, Lcom/android/camera/features/mode/ai/FragmentAi;->dt()V

    invoke-virtual {p0}, Lcom/android/camera/features/mode/ai/FragmentAi;->Uc()V

    :cond_0
    return-void
.end method

.method public final st()V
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

    invoke-static {}, Lcom/android/camera/features/mode/ai/FragmentAi;->ht()Z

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
    invoke-virtual {p0, v4}, Lcom/android/camera/features/mode/ai/FragmentAi;->Ls(Z)V

    invoke-static {}, Lcom/android/camera/data/data/C;->i()Landroid/graphics/Rect;

    move-result-object v2

    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v6, 0x7f070079

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    add-int/2addr v5, v2

    iput v5, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    sget-boolean v2, LH3/f;->i:Z

    if-eqz v2, :cond_5

    invoke-static {}, LS2/b;->z()I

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
    invoke-virtual {p0, v4, v0}, Lcom/android/camera/features/mode/ai/FragmentAi;->Ks(ZZ)V

    invoke-virtual {p0}, Lcom/android/camera/features/mode/ai/FragmentAi;->rt()V

    return-void

    :cond_7
    invoke-static {}, LS2/b;->z()I

    move-result v2

    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    sget-boolean v2, LH3/f;->i:Z

    if-eqz v2, :cond_8

    invoke-static {}, LS2/b;->z()I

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
    invoke-virtual {p0, v0}, Lcom/android/camera/features/mode/ai/FragmentAi;->Ls(Z)V

    invoke-static {}, LS2/d;->x()Z

    move-result v1

    if-nez v1, :cond_c

    invoke-static {}, LS2/b;->P()Z

    move-result v1

    if-nez v1, :cond_c

    goto :goto_1

    :cond_c
    move v4, v0

    :goto_1
    invoke-virtual {p0, v4, v0}, Lcom/android/camera/features/mode/ai/FragmentAi;->Ks(ZZ)V

    invoke-virtual {p0}, Lcom/android/camera/features/mode/ai/FragmentAi;->rt()V

    return-void
.end method

.method public final tt(IZ)V
    .locals 11

    const/4 v0, 0x0

    const/4 v1, 0x2

    const/4 v2, 0x1

    invoke-virtual {p0}, Lcom/android/camera/features/mode/ai/FragmentAi;->ft()Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->s0:LH3/b;

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/android/camera/features/mode/ai/FragmentAi;->at()LH3/b;

    move-result-object v3

    :goto_0
    const/4 v4, 0x0

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/xiaomi/microfilm/vlog/vv/v;->getList()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-static {v3}, Lyw/t;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    goto :goto_1

    :cond_1
    move-object v3, v4

    :goto_1
    if-nez v3, :cond_2

    sget-object v3, Lyw/v;->a:Lyw/v;

    :cond_2
    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v3, v6}, Lyw/m;->K(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LH3/c;

    iget-object v7, v7, Lea/J;->a:Ljava/lang/String;

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    iget-object v6, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->R:Ljava/lang/Object;

    invoke-static {v6, v5}, LNw/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    xor-int/lit8 v7, v6, 0x1

    iget-object v8, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->O:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v8, :cond_4

    goto/16 :goto_5

    :cond_4
    if-eqz p1, :cond_c

    if-nez v6, :cond_c

    iget-object p1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->P:Lcom/android/camera/features/mode/ai/FragmentAi$b;

    if-eqz p1, :cond_c

    invoke-virtual {v8}, Landroid/view/View;->isShown()Z

    move-result p1

    if-eqz p1, :cond_c

    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    move-result p1

    if-lez p1, :cond_c

    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    move-result p1

    if-lez p1, :cond_c

    iget-object p1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->O:Landroidx/recyclerview/widget/RecyclerView;

    if-nez p1, :cond_5

    goto/16 :goto_5

    :cond_5
    iget-object v6, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->H:Landroid/view/View;

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v6

    goto :goto_3

    :cond_6
    move-object v6, v4

    :goto_3
    instance-of v7, v6, Landroid/widget/FrameLayout;

    if-eqz v7, :cond_7

    check-cast v6, Landroid/widget/FrameLayout;

    goto :goto_4

    :cond_7
    move-object v6, v4

    :goto_4
    invoke-static {}, Lcom/android/camera/data/data/C;->h()Landroid/graphics/Rect;

    move-result-object v7

    iget v7, v7, Landroid/graphics/Rect;->bottom:I

    new-instance v8, LH3/W;

    invoke-direct {v8, p0, v0}, LH3/W;-><init>(Ljava/lang/Object;I)V

    iget-object v9, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->S:LH3/y;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, LAv/P;

    invoke-direct {v10, v8, v1}, LAv/P;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v9, p1, v10}, LH3/y;->a(Landroidx/recyclerview/widget/RecyclerView;LMw/a;)V

    if-eqz v6, :cond_8

    new-instance v10, LC2/A;

    invoke-direct {v10, v2, v9, p1}, LC2/A;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, v6, v10}, LH3/M0;->a(Landroidx/recyclerview/widget/RecyclerView;Landroid/widget/FrameLayout;LC2/A;)Landroid/widget/ImageView;

    move-result-object v6

    if-eqz v6, :cond_8

    iput-object v6, v9, LH3/y;->a:Landroid/widget/ImageView;

    move-object v4, v6

    :cond_8
    if-nez v4, :cond_a

    invoke-virtual {p0, v3, v5, v2}, Lcom/android/camera/features/mode/ai/FragmentAi;->Qt(Ljava/util/List;Ljava/util/ArrayList;Z)V

    if-eqz p2, :cond_9

    invoke-virtual {p0, v3}, Lcom/android/camera/features/mode/ai/FragmentAi;->Ps(Ljava/util/List;)V

    :cond_9
    sget-object p0, Lxw/z;->a:Lxw/z;

    return-void

    :cond_a
    new-array v6, v1, [I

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

    invoke-virtual {p0, v3, v5, v2}, Lcom/android/camera/features/mode/ai/FragmentAi;->Qt(Ljava/util/List;Ljava/util/ArrayList;Z)V

    if-eqz p2, :cond_b

    invoke-virtual {p0, v3}, Lcom/android/camera/features/mode/ai/FragmentAi;->Ps(Ljava/util/List;)V

    :cond_b
    sget-object p2, Lxw/z;->a:Lxw/z;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v8, p2}, LH3/W;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/android/camera/features/mode/ai/FragmentAi;->Ws()V

    sget-object p0, Lxw/z;->a:Lxw/z;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    new-array p0, v1, [F

    fill-array-data p0, :array_0

    invoke-static {p0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p0

    const-wide/16 v0, 0x258

    invoke-virtual {p0, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance p2, LH3/v;

    invoke-direct {p2, v4, v6, p1}, LH3/v;-><init>(Landroid/widget/ImageView;FLandroidx/recyclerview/widget/RecyclerView;)V

    invoke-virtual {p0, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance p2, LH3/x;

    invoke-direct {p2, v9, v4, p1}, LH3/x;-><init>(LH3/y;Landroid/widget/ImageView;Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-virtual {p0, p2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iput-object p0, v9, LH3/y;->b:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    return-void

    :cond_c
    invoke-virtual {p0, v3, v5, v7}, Lcom/android/camera/features/mode/ai/FragmentAi;->Qt(Ljava/util/List;Ljava/util/ArrayList;Z)V

    if-eqz p2, :cond_d

    invoke-virtual {p0, v3}, Lcom/android/camera/features/mode/ai/FragmentAi;->Ps(Ljava/util/List;)V

    :cond_d
    :goto_5
    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final u7()V
    .locals 5

    iget-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->h:Lcom/android/camera/features/mode/ai/c;

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/android/camera/features/mode/ai/c;->setVisibility(I)V

    iget-boolean v2, v0, Lcom/android/camera/features/mode/ai/c;->g0:Z

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "SmartCreationTipView"

    const-string/jumbo v2, "showDetecting: ignored during collapse animation"

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iput-object v4, v0, Lcom/android/camera/features/mode/ai/c;->j0:Ljava/lang/String;

    iput-object v4, v0, Lcom/android/camera/features/mode/ai/c;->o0:Ljava/lang/String;

    iput-boolean v1, v0, Lcom/android/camera/features/mode/ai/c;->l0:Z

    iput-boolean v3, v0, Lcom/android/camera/features/mode/ai/c;->e0:Z

    iget-boolean v1, v0, Lcom/android/camera/features/mode/ai/c;->f0:Z

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lcom/android/camera/features/mode/ai/c;->y()V

    goto :goto_0

    :cond_1
    sget-object v1, Lcom/android/camera/features/mode/ai/c$g;->a:Lcom/android/camera/features/mode/ai/c$g;

    invoke-virtual {v0, v1, v4, v4}, Lcom/android/camera/features/mode/ai/c;->Q(Lcom/android/camera/features/mode/ai/c$g;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-virtual {p0}, Lcom/android/camera/features/mode/ai/FragmentAi;->Xt()V

    invoke-virtual {p0, v4, v3}, Lcom/android/camera/features/mode/ai/FragmentAi;->Zt(Ljava/lang/Integer;Z)V

    :cond_2
    return-void
.end method

.method public final unRegister(LX6/h;)V
    .locals 2

    const-string v0, "modeCoordinator"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/android/camera/fragment/b;->unRegister(LX6/h;)V

    const-class v0, LH3/a;

    check-cast p1, LX6/i;

    invoke-virtual {p1, v0, p0}, LX6/i;->b(Ljava/lang/Class;LX6/a;)V

    iget-object p1, p0, Lcom/xiaomi/camera/base/ui/fragments/c;->TAG:Ljava/lang/String;

    invoke-static {p1, p0}, LE8/b;->Jl(Ljava/lang/String;Lcom/android/camera/ui/DragLayout$c;)V

    invoke-virtual {p0, p0}, Lcom/xiaomi/camera/base/ui/fragments/c;->unRegisterBackStack(La7/d0;)V

    iget-object p1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->S0:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    iget-object p1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->T0:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    const/4 p1, 0x0

    iput p1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->U0:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->V0:J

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
    invoke-static {}, LS2/b;->i()I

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
    iget-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->g:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_8

    invoke-virtual {v0, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_8
    const/4 p2, 0x1

    invoke-virtual {p0, p2}, Lcom/android/camera/features/mode/ai/FragmentAi;->Ls(Z)V

    invoke-static {}, LS2/b;->Z()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {}, LS2/b;->Y()Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_4

    :cond_9
    invoke-virtual {p0, p2, p2}, Lcom/android/camera/features/mode/ai/FragmentAi;->Ks(ZZ)V

    goto :goto_5

    :cond_a
    :goto_4
    invoke-virtual {p0, p1, p1}, Lcom/android/camera/features/mode/ai/FragmentAi;->Ks(ZZ)V

    :goto_5
    invoke-virtual {p0}, Lcom/android/camera/features/mode/ai/FragmentAi;->Xt()V

    invoke-virtual {p0}, Lcom/android/camera/features/mode/ai/FragmentAi;->rt()V

    invoke-virtual {p0}, Lcom/android/camera/features/mode/ai/FragmentAi;->vt()V

    invoke-virtual {p0}, Lcom/android/camera/features/mode/ai/FragmentAi;->ut()V

    return-void
.end method

.method public final updateLayout4LaptopVerMode(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/android/camera/features/mode/ai/FragmentAi;->updateLayout4LaptopMode(Landroid/view/View;Landroid/os/Bundle;)V

    return-void
.end method

.method public final updateView(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1, p2}, Lcom/android/camera/fragment/b;->updateView(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/android/camera/features/mode/ai/FragmentAi;->lt()V

    invoke-virtual {p0}, Lcom/android/camera/features/mode/ai/FragmentAi;->Yt()V

    invoke-static {}, LS2/b;->W()Z

    move-result p2

    if-nez p2, :cond_4

    invoke-static {}, LS2/b;->R()Z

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
    invoke-static {}, LS2/b;->i()I

    move-result v0

    iput v0, p2, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    const/4 v0, -0x1

    iput v0, p2, Landroid/widget/FrameLayout$LayoutParams;->height:I

    const/16 v0, 0x51

    iput v0, p2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lcom/android/camera/features/mode/ai/FragmentAi;->st()V

    invoke-virtual {p0}, Lcom/android/camera/features/mode/ai/FragmentAi;->Xt()V

    invoke-virtual {p0}, Lcom/android/camera/features/mode/ai/FragmentAi;->vt()V

    invoke-virtual {p0}, Lcom/android/camera/features/mode/ai/FragmentAi;->ut()V

    :cond_4
    :goto_1
    return-void
.end method

.method public final updateView4Pad(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 5

    invoke-super {p0, p1, p2}, Lcom/android/camera/fragment/b;->updateView4Pad(Landroid/view/View;Landroid/os/Bundle;)V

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

    sget-boolean v2, LS2/d;->n:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    if-eqz v2, :cond_7

    const v4, 0x7f0700a9

    goto :goto_4

    :cond_7
    const v4, 0x7f0700aa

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
    invoke-virtual {p0, p2}, Lcom/android/camera/features/mode/ai/FragmentAi;->Ls(Z)V

    invoke-virtual {p0, v2, p2}, Lcom/android/camera/features/mode/ai/FragmentAi;->Ks(ZZ)V

    invoke-virtual {p0}, Lcom/android/camera/features/mode/ai/FragmentAi;->Xt()V

    invoke-virtual {p0}, Lcom/android/camera/features/mode/ai/FragmentAi;->rt()V

    invoke-virtual {p0}, Lcom/android/camera/features/mode/ai/FragmentAi;->vt()V

    invoke-virtual {p0}, Lcom/android/camera/features/mode/ai/FragmentAi;->ut()V

    return-void
.end method

.method public final ut()V
    .locals 4

    iget-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->k:Lcom/android/camera/ui/SweepHaloBubbleView;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v1

    const-string v2, "pref_first_ai_recommend_bubble_shown_key"

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3}, Lzj/a;->h(Ljava/lang/String;Z)Z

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
    new-instance v1, LH3/d0;

    const/4 v2, 0x0

    invoke-direct {v1, v2, v0, p0}, LH3/d0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_3
    :goto_0
    return-void
.end method

.method public final v2()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LH3/Q0;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/android/camera/features/mode/ai/FragmentAi;->At()V

    iget-object p0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->c0:Ljava/lang/Object;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    return-object p0
.end method

.method public final vb()Z
    .locals 0

    invoke-static {}, Lcom/android/camera/features/mode/ai/FragmentAi;->et()Z

    move-result p0

    return p0
.end method

.method public final vt()V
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

    invoke-static {}, LS2/b;->H()I

    move-result v2

    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0700dd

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

    invoke-virtual {p0, v0, v1}, Lcom/android/camera/features/mode/ai/FragmentAi;->Zt(Ljava/lang/Integer;Z)V

    return-void

    :cond_5
    new-instance v1, LA6/S5;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, LA6/S5;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final wt()V
    .locals 6

    const/4 v0, 0x5

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->d0:Landroid/widget/ImageView;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    instance-of v5, v4, Landroid/view/ViewGroup;

    if-eqz v5, :cond_0

    check-cast v4, Landroid/view/ViewGroup;

    goto :goto_0

    :cond_0
    move-object v4, v3

    :goto_0
    if-eqz v4, :cond_1

    invoke-virtual {v4, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_1
    iput-object v3, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->d0:Landroid/widget/ImageView;

    invoke-static {}, La7/T0;->a()Ljava/util/Optional;

    move-result-object v2

    new-instance v3, LH3/f0;

    invoke-direct {v3, v1}, LH3/f0;-><init>(I)V

    new-instance v4, LA6/O1;

    invoke-direct {v4, v3, v0}, LA6/O1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v4}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, La7/T0;->a()Ljava/util/Optional;

    move-result-object v2

    new-instance v3, LH3/g0;

    invoke-direct {v3, v1}, LH3/g0;-><init>(I)V

    new-instance v1, LB6/n0;

    invoke-direct {v1, v3, v0}, LB6/n0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iget-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->W:LH3/O0;

    if-eqz v0, :cond_2

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, LH3/O0;->w(I)V

    :cond_2
    sget-object v0, Lcom/android/camera/features/mode/ai/a$a;->a:Lcom/android/camera/features/mode/ai/a$a;

    sget-object v0, Lcom/android/camera/features/mode/ai/a$b;->c:Lcom/android/camera/features/mode/ai/a$b;

    iget-object p0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->Y0:Lcom/android/camera/features/mode/ai/a;

    invoke-virtual {p0, v0}, Lcom/android/camera/features/mode/ai/a;->c(Lcom/android/camera/features/mode/ai/a$b;)V

    return-void
.end method

.method public final x3(Ljava/lang/String;)V
    .locals 3

    new-instance v0, Lcom/android/camera/features/mode/ai/c$c;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1, v1, v1}, Lcom/android/camera/features/mode/ai/c$c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->w0:Lcom/android/camera/features/mode/ai/c$c;

    iget-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->h:Lcom/android/camera/features/mode/ai/c;

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lcom/android/camera/features/mode/ai/c;->setVisibility(I)V

    invoke-virtual {v0, p1, v1}, Lcom/android/camera/features/mode/ai/c;->K(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/android/camera/features/mode/ai/FragmentAi;->Xt()V

    const/4 p1, 0x1

    invoke-virtual {p0, v1, p1}, Lcom/android/camera/features/mode/ai/FragmentAi;->Zt(Ljava/lang/Integer;Z)V

    :cond_0
    return-void
.end method

.method public final x7()Z
    .locals 6

    iget-boolean v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->A0:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/xiaomi/camera/base/ui/fragments/c;->TAG:Ljava/lang/String;

    const-string v0, "onAgentSceneRecognize ignore "

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {p0, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    :cond_0
    sget-object v0, Lcom/android/camera/features/mode/ai/FragmentAi$c;->c:Lcom/android/camera/features/mode/ai/FragmentAi$c;

    invoke-virtual {p0, v0}, Lcom/android/camera/features/mode/ai/FragmentAi;->Rs(Lcom/android/camera/features/mode/ai/FragmentAi$c;)Z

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
    invoke-virtual {v2}, Lcom/android/camera/a;->Bs()LRi/b;

    move-result-object v2

    iget-object v2, v2, LRi/b;->o:Lcom/android/camera/module/W;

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

    invoke-virtual {v4}, Lcom/android/camera/module/t;->getModuleIndex()I

    move-result v2

    const/16 v3, 0xa8

    if-eq v2, v3, :cond_6

    goto :goto_2

    :cond_6
    iget-object v2, p0, Lcom/xiaomi/camera/base/ui/fragments/c;->TAG:Ljava/lang/String;

    new-array v3, v1, [Ljava/lang/Object;

    const-string v5, "onAgentSceneRecognize"

    invoke-static {v2, v5, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0, v5, v1}, Lcom/android/camera/features/mode/ai/FragmentAi;->Dt(Ljava/lang/String;Z)V

    iput-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->K0:Lcom/android/camera/features/mode/ai/FragmentAi$c;

    invoke-virtual {v4}, Lcom/android/camera/module/t;->getModuleIndex()I

    move-result p0

    sget-object v0, LI3/v;->a:LI3/v;

    invoke-static {p0}, LI3/d;->i(I)V

    const/4 p0, 0x1

    return p0

    :cond_7
    :goto_2
    iget-object p0, p0, Lcom/xiaomi/camera/base/ui/fragments/c;->TAG:Ljava/lang/String;

    const-string v0, "onAgentSceneRecognize invalid lifecycle"

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {p0, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1
.end method

.method public final xt(LA6/A4;)V
    .locals 2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/android/camera/features/mode/ai/FragmentAi;->Vt(Z)V

    iget-boolean v1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->f0:Z

    if-eqz v1, :cond_0

    invoke-virtual {p0, v0, p1}, Lcom/android/camera/features/mode/ai/FragmentAi;->kt(ZLA6/A4;)V

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, LA6/A4;->run()V

    :cond_1
    :goto_0
    iput-boolean v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->f0:Z

    return-void
.end method

.method public final y5()V
    .locals 3

    iget-object v0, p0, Lcom/xiaomi/camera/base/ui/fragments/c;->TAG:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string/jumbo v2, "stopAiComposition"

    invoke-static {v0, v2, v1}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/android/camera/fragment/j;->getBaseModule()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LFs/k;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, LFs/k;-><init>(Ljava/lang/Object;I)V

    new-instance p0, LB6/o;

    const/4 v2, 0x3

    invoke-direct {p0, v1, v2}, LB6/o;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, p0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final yr()V
    .locals 3

    iget-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->k:Lcom/android/camera/ui/SweepHaloBubbleView;

    if-eqz v0, :cond_0

    new-instance v1, LDo/g;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, LDo/g;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final yt(Lcom/android/camera/features/mode/ai/c;Ljava/lang/Integer;)I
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

    const p2, 0x7f0700dd

    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p0

    invoke-static {}, LS2/b;->H()I

    move-result p2

    int-to-float p2, p2

    add-float/2addr p2, p0

    int-to-float p0, p1

    add-float/2addr p2, p0

    float-to-int p0, p2

    return p0
.end method

.method public final zt()V
    .locals 3

    iget-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->w0:Lcom/android/camera/features/mode/ai/c$c;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->h:Lcom/android/camera/features/mode/ai/c;

    if-eqz v1, :cond_1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/android/camera/features/mode/ai/c;->setVisibility(I)V

    invoke-virtual {v1, v0}, Lcom/android/camera/features/mode/ai/c;->I(Lcom/android/camera/features/mode/ai/c$c;)V

    invoke-virtual {p0}, Lcom/android/camera/features/mode/ai/FragmentAi;->Xt()V

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Lcom/android/camera/features/mode/ai/FragmentAi;->Zt(Ljava/lang/Integer;Z)V

    :cond_1
    :goto_0
    return-void
.end method
