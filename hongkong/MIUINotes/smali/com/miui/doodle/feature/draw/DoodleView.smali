.class public Lcom/miui/doodle/feature/draw/DoodleView;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements Laa/a;
.implements Lrv/y;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "ViewConstructor"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/doodle/feature/draw/DoodleView$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00d2\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0012\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\t\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u001d\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0002\u0008,\n\u0002\u0018\u0002\n\u0002\u0008\u0015\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0017\u0018\u0000 \u00d7\u00022\u00020\u00012\u00020\u00022\u00020\u0003:\u0006\u00d6\u0002\u00d7\u0002\u00d8\u0002BO\u0008\u0007\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\t\u0012\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u000b\u0012\u0008\u0008\u0002\u0010\u000c\u001a\u00020\r\u0012\u0008\u0008\u0002\u0010\u000e\u001a\u00020\r\u0012\u0008\u0008\u0002\u0010\u000f\u001a\u00020\r\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u000e\u0010]\u001a\u00020^2\u0006\u0010\u0006\u001a\u00020\u0007J-\u0010\u0094\u0001\u001a\u00020^2\u0007\u0010\u0095\u0001\u001a\u00020 2\u0007\u0010\u0096\u0001\u001a\u00020 2\u0007\u0010\u0097\u0001\u001a\u00020 2\u0007\u0010\u0098\u0001\u001a\u00020 H\u0014J\u0013\u0010\u009d\u0001\u001a\u00020\r2\u0008\u0010\u009e\u0001\u001a\u00030\u009f\u0001H\u0016J\u0013\u0010\u00a0\u0001\u001a\u00020^2\u0008\u0010\u00a1\u0001\u001a\u00030\u009c\u0001H\u0017J\u0011\u0010\u00a2\u0001\u001a\u00020^2\u0006\u0010\u0006\u001a\u00020\u0007H\u0002J\u0013\u0010\u00a7\u0001\u001a\u00020^2\u0008\u0010\u00a8\u0001\u001a\u00030\u00a9\u0001H\u0014J\u0013\u0010\u00b1\u0001\u001a\u00020^2\u0008\u0010\u00a8\u0001\u001a\u00030\u00a9\u0001H\u0002J\u0010\u0010\u00b8\u0001\u001a\u00020`2\u0007\u0010\u00b9\u0001\u001a\u00020`J\u0010\u0010\u00ba\u0001\u001a\u00020`2\u0007\u0010\u00bb\u0001\u001a\u00020`J\u0012\u0010\u00bc\u0001\u001a\u00020`2\u0007\u0010\u00bd\u0001\u001a\u00020`H\u0002J\u0012\u0010\u00be\u0001\u001a\u00020`2\u0007\u0010\u00bf\u0001\u001a\u00020`H\u0002J\u001b\u0010\u00c0\u0001\u001a\u00020`2\u0007\u0010\u00b9\u0001\u001a\u00020`2\u0007\u0010\u00c1\u0001\u001a\u00020`H\u0002J\u001b\u0010\u00c2\u0001\u001a\u00020`2\u0007\u0010\u00bb\u0001\u001a\u00020`2\u0007\u0010\u00c3\u0001\u001a\u00020`H\u0002J\u0010\u0010\u00c4\u0001\u001a\u00020^2\u0007\u0010\u00c5\u0001\u001a\u00020\rJ\t\u0010\u00c6\u0001\u001a\u00020^H\u0016J\u0015\u0010\u00c7\u0001\u001a\u00020^2\n\u0010\u00c8\u0001\u001a\u0005\u0018\u00010\u00c9\u0001H\u0016J\u001e\u0010\u00ca\u0001\u001a\u00020^2\n\u0010\u00c8\u0001\u001a\u0005\u0018\u00010\u00c9\u00012\u0007\u0010\u00cb\u0001\u001a\u00020\rH\u0016J\u0018\u0010\u00cc\u0001\u001a\u00020^2\u000f\u0010\u00cd\u0001\u001a\n\u0012\u0005\u0012\u00030\u00cf\u00010\u00ce\u0001J\u001f\u0010\u00d0\u0001\u001a\u00020^2\u0008\u0010\u00d1\u0001\u001a\u00030\u00d2\u00012\u000c\u0008\u0002\u0010\u00c8\u0001\u001a\u0005\u0018\u00010\u00c9\u0001J\u001f\u0010\u00d3\u0001\u001a\u00020^2\u0008\u0010\u00d1\u0001\u001a\u00030\u00d4\u00012\u000c\u0008\u0002\u0010\u00c8\u0001\u001a\u0005\u0018\u00010\u00c9\u0001J\u001b\u0010\u00d5\u0001\u001a\u00020^2\u0008\u0010\u00d1\u0001\u001a\u00030\u00d6\u00012\u0008\u0010\u00d7\u0001\u001a\u00030\u00d8\u0001J\u001b\u0010\u00d9\u0001\u001a\u00020^2\u0008\u0010\u00da\u0001\u001a\u00030\u00db\u00012\u0008\u0010\u00d7\u0001\u001a\u00030\u00d8\u0001J\u0013\u0010\u00dc\u0001\u001a\u0004\u0018\u00010,2\u0008\u0010\u00da\u0001\u001a\u00030\u00db\u0001J\u001c\u0010\u00dd\u0001\u001a\u00020^2\t\u0010\u00de\u0001\u001a\u0004\u0018\u00010,2\u0008\u0010\u00d7\u0001\u001a\u00030\u00d8\u0001J\t\u0010\u00df\u0001\u001a\u00020^H\u0002J\t\u0010\u00e0\u0001\u001a\u00020`H\u0014J\u0011\u0010\u00e1\u0001\u001a\u00020^2\u0008\u0010\u00d1\u0001\u001a\u00030\u00e2\u0001J\u0011\u0010\u00e3\u0001\u001a\u00020^2\u0008\u0010\u00d1\u0001\u001a\u00030\u00e2\u0001J\u001c\u0010\u00e3\u0001\u001a\u00020^2\u0008\u0010\u00d1\u0001\u001a\u00030\u00e2\u00012\t\u0010\u00e4\u0001\u001a\u0004\u0018\u00010,J\u0011\u0010\u00e5\u0001\u001a\u00020^2\u0008\u0010\u00d1\u0001\u001a\u00030\u00e2\u0001J\u0011\u0010\u00e6\u0001\u001a\u00020^2\u0008\u0010\u00d1\u0001\u001a\u00030\u00e2\u0001J%\u0010\u00e7\u0001\u001a\u00020^2\u0008\u0010\u00e8\u0001\u001a\u00030\u00e2\u00012\u0008\u0010\u00e9\u0001\u001a\u00030\u00e2\u00012\u0008\u0010\u00ea\u0001\u001a\u00030\u00eb\u0001J\u0011\u0010\u00ec\u0001\u001a\u00020^2\u0008\u0010\u00d1\u0001\u001a\u00030\u00e2\u0001J\u0007\u0010\u00ed\u0001\u001a\u00020^J\u0011\u0010\u00ee\u0001\u001a\u00020^2\u0008\u0010\u00ef\u0001\u001a\u00030\u00f0\u0001J\t\u0010\u00f1\u0001\u001a\u00020^H\u0016J\t\u0010\u00f5\u0001\u001a\u00020^H\u0016J\t\u0010\u00f6\u0001\u001a\u00020^H\u0002J\u0007\u0010\u00f7\u0001\u001a\u00020^J\u0014\u0010\u00f8\u0001\u001a\u0004\u0018\u00010S2\u0007\u0010\u00f9\u0001\u001a\u00020\rH\u0002J\u0014\u0010\u00fa\u0001\u001a\u0004\u0018\u00010,2\u0007\u0010\u00fb\u0001\u001a\u00020,H\u0002J\u000b\u0010\u00fc\u0001\u001a\u0004\u0018\u00010SH\u0002J\u0007\u0010\u00fd\u0001\u001a\u00020^J\u000b\u0010\u00fe\u0001\u001a\u0004\u0018\u00010&H\u0002J\u0013\u0010\u00ff\u0001\u001a\u00020^2\n\u0010\u0080\u0002\u001a\u0005\u0018\u00010\u0081\u0002J\u0007\u0010\u0082\u0002\u001a\u00020^J\u0007\u0010\u008a\u0002\u001a\u00020^J\u000b\u0010\u008b\u0002\u001a\u0004\u0018\u00010,H\u0002J\t\u0010\u008c\u0002\u001a\u00020^H\u0016J\u0012\u0010\u008d\u0002\u001a\u00020\r2\u0007\u0010\u008e\u0002\u001a\u00020 H\u0016J\u0012\u0010\u008f\u0002\u001a\u00020\r2\u0007\u0010\u008e\u0002\u001a\u00020 H\u0016J\t\u0010\u008d\u0002\u001a\u00020\rH\u0016J\u0010\u0010\u0090\u0002\u001a\u00020^2\u0007\u0010\u0091\u0002\u001a\u00020rJ\u0010\u0010\u0092\u0002\u001a\u00020^2\u0007\u0010\u0091\u0002\u001a\u00020rJ\u0007\u0010\u0093\u0002\u001a\u00020rJ\u0007\u0010\u0094\u0002\u001a\u00020rJ\u0007\u0010\u0095\u0002\u001a\u00020^J\u0007\u0010\u0096\u0002\u001a\u00020^J#\u0010j\u001a\u00020^2\u0007\u0010\u0097\u0002\u001a\u00020`2\u0007\u0010\u0098\u0002\u001a\u00020`2\u0007\u0010\u0099\u0002\u001a\u00020`H\u0016J\u001b\u0010\u009a\u0002\u001a\u00020^2\u0007\u0010\u009b\u0002\u001a\u00020`2\u0007\u0010\u009c\u0002\u001a\u00020`H\u0016J\u0010\u0010\u00ac\u0002\u001a\u00020^2\u0007\u0010\u00ad\u0002\u001a\u00020\rJ\'\u0010\u00b0\u0002\u001a\u0005\u0018\u00010\u00b1\u00022\u0007\u0010\u00bd\u0001\u001a\u00020`2\u0007\u0010\u00bf\u0001\u001a\u00020`2\t\u0008\u0002\u0010\u00b2\u0002\u001a\u00020\rJ\u000f\u0010\u00b3\u0002\u001a\n\u0012\u0005\u0012\u00030\u00e2\u00010\u00ce\u0001J\u001c\u0010\u00b4\u0002\u001a\u00020^2\u0008\u0010\u00b5\u0002\u001a\u00030\u00e2\u00012\u0007\u0010\u00b6\u0002\u001a\u00020\rH\u0016J\u001c\u0010\u00b7\u0002\u001a\u00020^2\u0008\u0010\u00d1\u0001\u001a\u00030\u00e2\u00012\u0007\u0010\u00b6\u0002\u001a\u00020\rH\u0016J%\u0010\u00b8\u0002\u001a\u00020^2\u0008\u0010\u00ea\u0001\u001a\u00030\u00eb\u00012\u0007\u0010\u00b9\u0002\u001a\u00020 2\u0007\u0010\u00b6\u0002\u001a\u00020\rH\u0016J#\u0010\u00ba\u0002\u001a\u00020^2\u0008\u0010\u00bb\u0002\u001a\u00030\u00a4\u00012\u0007\u0010\u00b9\u0001\u001a\u00020`2\u0007\u0010\u00bb\u0001\u001a\u00020`J\u0013\u0010\u00bc\u0002\u001a\u00020^2\u0008\u0010\u00cd\u0001\u001a\u00030\u00cf\u0001H\u0016J\u0014\u0010\u00c4\u0002\u001a\u0004\u0018\u00010,2\u0007\u0010\u00de\u0001\u001a\u00020,H\u0002J\u0015\u0010\u00c5\u0002\u001a\u00020\r2\t\u0010\u00de\u0001\u001a\u0004\u0018\u00010,H\u0086 J\u0014\u0010\u00cc\u0002\u001a\u00020^2\t\u0008\u0002\u0010\u00cd\u0002\u001a\u00020\rH\u0002J\u0007\u0010\u00ce\u0002\u001a\u00020^J\u0007\u0010\u00cf\u0002\u001a\u00020^J\u0007\u0010\u00d0\u0002\u001a\u00020^J\u0007\u0010\u00d1\u0002\u001a\u00020^R\u001c\u0010\u0008\u001a\u0004\u0018\u00010\tX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013\"\u0004\u0008\u0014\u0010\u0015R\u001a\u0010\u000c\u001a\u00020\rX\u0096\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000c\u0010\u0016\"\u0004\u0008\u0017\u0010\u0018R\u001a\u0010\u000e\u001a\u00020\rX\u0096\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000e\u0010\u0016\"\u0004\u0008\u0019\u0010\u0018R\u001a\u0010\u000f\u001a\u00020\rX\u0096\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000f\u0010\u0016\"\u0004\u0008\u001a\u0010\u0018R\u0014\u0010\u001b\u001a\u00020\rX\u0086D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001c\u0010\u0016R\u0014\u0010\u001d\u001a\u00020\rX\u0086D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001e\u0010\u0016R\u001a\u0010\u001f\u001a\u00020 X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008!\u0010\"\"\u0004\u0008#\u0010$R\u001c\u0010%\u001a\u0004\u0018\u00010&X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\'\u0010(\"\u0004\u0008)\u0010*R\u001c\u0010+\u001a\u0004\u0018\u00010,X\u0096\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008-\u0010.\"\u0004\u0008/\u00100R\u001c\u00101\u001a\u00020 8VX\u0096\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00082\u0010\"\"\u0004\u00083\u0010$R\u001c\u00104\u001a\u00020 8VX\u0096\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00085\u0010\"\"\u0004\u00086\u0010$R(\u00107\u001a\u0010\u0012\u0004\u0012\u00020 \u0012\u0006\u0012\u0004\u0018\u00010908X\u0096.\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008:\u0010;\"\u0004\u0008<\u0010=R\u0012\u0010>\u001a\u0004\u0018\u00010?X\u0082\u000e\u00a2\u0006\u0004\n\u0002\u0010@R\u0012\u0010A\u001a\u0004\u0018\u00010?X\u0082\u000e\u00a2\u0006\u0004\n\u0002\u0010@R\u000e\u0010B\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010C\u001a\u00020\rX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008C\u0010\u0016\"\u0004\u0008D\u0010\u0018R\u001c\u0010E\u001a\u0004\u0018\u00010FX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008G\u0010H\"\u0004\u0008I\u0010JR\u001c\u0010K\u001a\u0004\u0018\u00010LX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008M\u0010N\"\u0004\u0008O\u0010PR$\u0010Q\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010S\u0018\u00010RX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008T\u0010U\"\u0004\u0008V\u0010WR(\u0010\u0006\u001a\u0004\u0018\u00010\u00072\u0008\u0010X\u001a\u0004\u0018\u00010\u0007@FX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008Y\u0010Z\"\u0004\u0008[\u0010\\R\u000e\u0010_\u001a\u00020`X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001e\u0010a\u001a\u00020`2\u0006\u0010X\u001a\u00020`@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008b\u0010cR\u001e\u0010d\u001a\u00020 2\u0006\u0010X\u001a\u00020 @BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008e\u0010\"R\u000e\u0010f\u001a\u00020`X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010g\u001a\u00020`X\u0082\u000e\u00a2\u0006\u0002\n\u0000R$\u0010h\u001a\u00020`2\u0006\u0010X\u001a\u00020`@TX\u0096\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008i\u0010c\"\u0004\u0008j\u0010kR\u000e\u0010l\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010m\u001a\u00020\rX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008n\u0010\u0016\"\u0004\u0008o\u0010\u0018R\u0014\u0010p\u001a\u0008\u0012\u0004\u0012\u00020r0qX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010s\u001a\u0008\u0012\u0004\u0012\u00020r0qX\u0082\u0004\u00a2\u0006\u0002\n\u0000R$\u0010t\u001a\u00020u2\u0006\u0010t\u001a\u00020u@VX\u0096\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008v\u0010w\"\u0004\u0008x\u0010yR\u001a\u0010z\u001a\u00020`X\u0096\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008{\u0010c\"\u0004\u0008|\u0010kR\u0014\u0010}\u001a\u00020 X\u0096D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008~\u0010\"R\u001b\u0010\u007f\u001a\n\u0012\u0005\u0012\u00030\u0081\u00010\u0080\u0001\u00a2\u0006\n\n\u0000\u001a\u0006\u0008\u0082\u0001\u0010\u0083\u0001R\u0016\u0010\u0084\u0001\u001a\u0004\u0018\u00010 8F\u00a2\u0006\u0008\u001a\u0006\u0008\u0085\u0001\u0010\u0086\u0001R\u0017\u0010\u0087\u0001\u001a\u0005\u0018\u00010\u0081\u00018F\u00a2\u0006\u0008\u001a\u0006\u0008\u0088\u0001\u0010\u0089\u0001R-\u0010\u008a\u0001\u001a\u0004\u0018\u00010\u000b2\u0008\u0010X\u001a\u0004\u0018\u00010\u000b@FX\u0086\u000e\u00a2\u0006\u0012\n\u0000\u001a\u0006\u0008\u008b\u0001\u0010\u008c\u0001\"\u0006\u0008\u008d\u0001\u0010\u008e\u0001R\u0010\u0010\u008f\u0001\u001a\u00030\u0090\u0001X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000f\u0010\u0091\u0001\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001d\u0010\u0092\u0001\u001a\u00020\rX\u0086\u000e\u00a2\u0006\u0010\n\u0000\u001a\u0005\u0008\u0092\u0001\u0010\u0016\"\u0005\u0008\u0093\u0001\u0010\u0018R\u0010\u0010\u0099\u0001\u001a\u00030\u009a\u0001X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u009b\u0001\u001a\u0005\u0018\u00010\u009c\u0001X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0017\u0010\u00a3\u0001\u001a\u00030\u00a4\u00018F\u00a2\u0006\n\n\u0000\u001a\u0006\u0008\u00a5\u0001\u0010\u00a6\u0001R\u0015\u0010\u00aa\u0001\u001a\u00030\u00ab\u0001\u00a2\u0006\n\n\u0000\u001a\u0006\u0008\u00ac\u0001\u0010\u00ad\u0001R\u000f\u0010\u00ae\u0001\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u00af\u0001\u001a\u00030\u0090\u0001X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u00b0\u0001\u001a\u00030\u00ab\u0001X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0013\u0010\u00b2\u0001\u001a\u00020`8F\u00a2\u0006\u0007\u001a\u0005\u0008\u00b3\u0001\u0010cR\u0013\u0010\u00b4\u0001\u001a\u00020`8F\u00a2\u0006\u0007\u001a\u0005\u0008\u00b5\u0001\u0010cR\u0013\u0010\u00b6\u0001\u001a\u00020`8F\u00a2\u0006\u0007\u001a\u0005\u0008\u00b7\u0001\u0010cR\u001d\u0010\u00f2\u0001\u001a\u00020\rX\u0086\u000e\u00a2\u0006\u0010\n\u0000\u001a\u0005\u0008\u00f3\u0001\u0010\u0016\"\u0005\u0008\u00f4\u0001\u0010\u0018R-\u0010\u0083\u0002\u001a\u0010\u0012\u000b\u0012\t\u0012\u0005\u0012\u00030\u0084\u00020R0\u0080\u0001X\u0086\u000e\u00a2\u0006\u0012\n\u0000\u001a\u0006\u0008\u0085\u0002\u0010\u0083\u0001\"\u0006\u0008\u0086\u0002\u0010\u0087\u0002R\u001d\u0010\u0088\u0002\u001a\u00020\rX\u0086\u000e\u00a2\u0006\u0010\n\u0000\u001a\u0005\u0008\u0088\u0002\u0010\u0016\"\u0005\u0008\u0089\u0002\u0010\u0018R\u001d\u0010\u009d\u0002\u001a\u00020`X\u0096\u000e\u00a2\u0006\u0010\n\u0000\u001a\u0005\u0008\u009e\u0002\u0010c\"\u0005\u0008\u009f\u0002\u0010kR\u001d\u0010\u00a0\u0002\u001a\u00020`X\u0096\u000e\u00a2\u0006\u0010\n\u0000\u001a\u0005\u0008\u00a1\u0002\u0010c\"\u0005\u0008\u00a2\u0002\u0010kR(\u0010\u00a4\u0002\u001a\u00020`2\u0007\u0010\u00a3\u0002\u001a\u00020`@FX\u0086\u000e\u00a2\u0006\u0010\n\u0000\u001a\u0005\u0008\u00a5\u0002\u0010c\"\u0005\u0008\u00a6\u0002\u0010kR\u001d\u0010\u00a7\u0002\u001a\u00020\rX\u0096\u000e\u00a2\u0006\u0010\n\u0000\u001a\u0005\u0008\u00a7\u0002\u0010\u0016\"\u0005\u0008\u00a8\u0002\u0010\u0018R\u001d\u0010\u00a9\u0002\u001a\u00020\rX\u0086\u000e\u00a2\u0006\u0010\n\u0000\u001a\u0005\u0008\u00aa\u0002\u0010\u0016\"\u0005\u0008\u00ab\u0002\u0010\u0018R\u0016\u0010\u00ae\u0002\u001a\u00020`8VX\u0096\u0004\u00a2\u0006\u0007\u001a\u0005\u0008\u00af\u0002\u0010cR\u0016\u0010\u00bd\u0002\u001a\u00020 8VX\u0096\u0004\u00a2\u0006\u0007\u001a\u0005\u0008\u00be\u0002\u0010\"R\u0016\u0010\u00bf\u0002\u001a\u00020 8VX\u0096\u0004\u00a2\u0006\u0007\u001a\u0005\u0008\u00c0\u0002\u0010\"R(\u0010\u00c2\u0002\u001a\u00020\r2\u0007\u0010\u00c1\u0002\u001a\u00020\r@FX\u0086\u000e\u00a2\u0006\u0010\n\u0000\u001a\u0005\u0008\u00c2\u0002\u0010\u0016\"\u0005\u0008\u00c3\u0002\u0010\u0018R\u0012\u0010\u00c6\u0002\u001a\u0005\u0018\u00010\u00c7\u0002X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000f\u0010\u00c8\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R&\u0010\u00c9\u0002\u001a\u000b\u0012\u0005\u0012\u00030\u0084\u0002\u0018\u00010RX\u0086\u000e\u00a2\u0006\u0010\n\u0000\u001a\u0005\u0008\u00ca\u0002\u0010U\"\u0005\u0008\u00cb\u0002\u0010WR\u0016\u0010\u00d2\u0002\u001a\u00030\u00d3\u0002X\u0096\u0005\u00a2\u0006\u0008\u001a\u0006\u0008\u00d4\u0002\u0010\u00d5\u0002\u00a8\u0006\u00d9\u0002"
    }
    d2 = {
        "Lcom/miui/doodle/feature/draw/DoodleView;",
        "Landroid/widget/FrameLayout;",
        "Lcom/miui/doodle/base/core/IDoodle;",
        "Lkotlinx/coroutines/CoroutineScope;",
        "context",
        "Landroid/content/Context;",
        "document",
        "Lcom/miui/doodle/document/DoodleDocument;",
        "doodleListener",
        "Lcom/miui/doodle/base/IDoodleListener;",
        "defaultDetector",
        "Lcom/miui/doodle/base/core/IDoodleTouchDetector;",
        "isClipImageOnSave",
        "",
        "isCreateNewDoodle",
        "isFromRebuild",
        "<init>",
        "(Landroid/content/Context;Lcom/miui/doodle/document/DoodleDocument;Lcom/miui/doodle/base/IDoodleListener;Lcom/miui/doodle/base/core/IDoodleTouchDetector;ZZZ)V",
        "getDoodleListener",
        "()Lcom/miui/doodle/base/IDoodleListener;",
        "setDoodleListener",
        "(Lcom/miui/doodle/base/IDoodleListener;)V",
        "()Z",
        "setClipImageOnSave",
        "(Z)V",
        "setCreateNewDoodle",
        "setFromRebuild",
        "doAutoSave",
        "getDoAutoSave",
        "doSaveHistory",
        "getDoSaveHistory",
        "MAX_HISTORY_STEPS",
        "",
        "getMAX_HISTORY_STEPS",
        "()I",
        "setMAX_HISTORY_STEPS",
        "(I)V",
        "tempDoodleFilePath",
        "",
        "getTempDoodleFilePath",
        "()Ljava/lang/String;",
        "setTempDoodleFilePath",
        "(Ljava/lang/String;)V",
        "doodleBitmap",
        "Landroid/graphics/Bitmap;",
        "getDoodleBitmap",
        "()Landroid/graphics/Bitmap;",
        "setDoodleBitmap",
        "(Landroid/graphics/Bitmap;)V",
        "doodleWidth",
        "getDoodleWidth",
        "setDoodleWidth",
        "doodleHeight",
        "getDoodleHeight",
        "setDoodleHeight",
        "markDoodleOperation",
        "Lkotlin/Function1;",
        "Ljava/lang/Void;",
        "getMarkDoodleOperation",
        "()Lkotlin/jvm/functions/Function1;",
        "setMarkDoodleOperation",
        "(Lkotlin/jvm/functions/Function1;)V",
        "drawTime",
        "",
        "Ljava/lang/Long;",
        "lastCachedDrawTime",
        "willRebuild",
        "isDrawing",
        "setDrawing",
        "brushCacheView",
        "Lcom/miui/doodle/feature/draw/BrushCacheView;",
        "getBrushCacheView",
        "()Lcom/miui/doodle/feature/draw/BrushCacheView;",
        "setBrushCacheView",
        "(Lcom/miui/doodle/feature/draw/BrushCacheView;)V",
        "addImageTask",
        "Lcom/miui/doodle/feature/draw/DoodleView$AddImageTask;",
        "getAddImageTask",
        "()Lcom/miui/doodle/feature/draw/DoodleView$AddImageTask;",
        "setAddImageTask",
        "(Lcom/miui/doodle/feature/draw/DoodleView$AddImageTask;)V",
        "mDeferredDoodleFile",
        "Lkotlinx/coroutines/Deferred;",
        "Ljava/io/File;",
        "getMDeferredDoodleFile",
        "()Lkotlinx/coroutines/Deferred;",
        "setMDeferredDoodleFile",
        "(Lkotlinx/coroutines/Deferred;)V",
        "value",
        "getDocument",
        "()Lcom/miui/doodle/document/DoodleDocument;",
        "setDocument",
        "(Lcom/miui/doodle/document/DoodleDocument;)V",
        "initDocument",
        "",
        "centerScale",
        "",
        "centerHeight",
        "getCenterHeight",
        "()F",
        "centerWidth",
        "getCenterWidth",
        "centreTranY",
        "centreTranX",
        "doodleScale",
        "getDoodleScale",
        "setDoodleScale",
        "(F)V",
        "ready",
        "doTouch",
        "getDoTouch",
        "setDoTouch",
        "historyItemStack",
        "Ljava/util/Stack;",
        "Lcom/miui/doodle/feature/action/IAction;",
        "redoItemStack",
        "pen",
        "Lcom/miui/doodle/feature/draw/DoodlePen;",
        "getPen",
        "()Lcom/miui/doodle/feature/draw/DoodlePen;",
        "setPen",
        "(Lcom/miui/doodle/feature/draw/DoodlePen;)V",
        "unitSize",
        "getUnitSize",
        "setUnitSize",
        "doodleRotation",
        "getDoodleRotation",
        "layerViewList",
        "",
        "Lcom/miui/doodle/feature/draw/LayerView;",
        "getLayerViewList",
        "()Ljava/util/List;",
        "currentLayerIndex",
        "getCurrentLayerIndex",
        "()Ljava/lang/Integer;",
        "currentLayerView",
        "getCurrentLayerView",
        "()Lcom/miui/doodle/feature/draw/LayerView;",
        "defaultTouchDetector",
        "getDefaultTouchDetector",
        "()Lcom/miui/doodle/base/core/IDoodleTouchDetector;",
        "setDefaultTouchDetector",
        "(Lcom/miui/doodle/base/core/IDoodleTouchDetector;)V",
        "tempPoint",
        "Landroid/graphics/PointF;",
        "isSaving",
        "isShowConfigPopupWindow",
        "setShowConfigPopupWindow",
        "onSizeChanged",
        "w",
        "h",
        "oldw",
        "oldh",
        "mTouchEventMatrix",
        "Landroid/graphics/Matrix;",
        "mOnTouchListener",
        "Landroid/view/View$OnTouchListener;",
        "dispatchTouchEvent",
        "event",
        "Landroid/view/MotionEvent;",
        "setOnTouchListener",
        "l",
        "init",
        "doodleBound",
        "Landroid/graphics/RectF;",
        "getDoodleBound",
        "()Landroid/graphics/RectF;",
        "dispatchDraw",
        "canvas",
        "Landroid/graphics/Canvas;",
        "layerPaint",
        "Landroid/graphics/Paint;",
        "getLayerPaint",
        "()Landroid/graphics/Paint;",
        "showEraserCircle",
        "eraserPoint",
        "eraserCirclePaint",
        "drawEraserCircle",
        "allScale",
        "getAllScale",
        "allTranX",
        "getAllTranX",
        "allTranY",
        "getAllTranY",
        "toX",
        "touchX",
        "toY",
        "touchY",
        "toTouchX",
        "x",
        "toTouchY",
        "y",
        "toTransX",
        "doodleX",
        "toTransY",
        "doodleY",
        "onProcessing",
        "isFinished",
        "invalidate",
        "refresh",
        "dirty",
        "Landroid/graphics/Rect;",
        "reset",
        "fast",
        "eraserLayerBitmap",
        "eraserDot",
        "",
        "Lcom/miui/doodle/document/Dot;",
        "resetShape",
        "item",
        "Lcom/miui/doodle/feature/draw/DoodleBrushPath;",
        "resetTextOrBitmap",
        "Lcom/miui/doodle/base/DoodleSelectableItemBase;",
        "addTextElement",
        "Lcom/miui/doodle/feature/draw/DoodleText;",
        "touchGestureListener",
        "Lcom/miui/doodle/feature/draw/DoodleOnTouchGestureListener;",
        "addImageElementByUri",
        "image",
        "Landroid/net/Uri;",
        "getBitmapByUri",
        "addImageElement",
        "bitmap",
        "cancelAddImageTask",
        "getDefaultTextItemLocalY",
        "markItemToOptimizeDrawing",
        "Lcom/miui/doodle/base/core/IDoodleItem;",
        "notifyItemFinishedDrawing",
        "oldLayerBitmap",
        "notifyItemFinishedErasing",
        "notifyItemTempRemove",
        "notifyItemFinishedReplacing",
        "oldItem",
        "newItem",
        "layerBitmap",
        "Lcom/miui/doodle/document/LayerBitmap;",
        "notifySelectedItemLayoutFinished",
        "notifyElementFinishRemove",
        "pushToActionHistory",
        "newAction",
        "Lcom/miui/doodle/feature/action/BaseAction;",
        "onSaveToHistory",
        "mNeedChange",
        "getMNeedChange",
        "setMNeedChange",
        "save",
        "clearCurrentLayerCache",
        "clearBackgroundCache",
        "saveDoodleBitmap",
        "ignoreCache",
        "processPreviewBitmap",
        "previewBitmap",
        "saveTempDoodleBitmap",
        "addNewLayerBitmap",
        "saveSyncState",
        "saveTempDoodleFile",
        "saveInstance",
        "Landroid/os/Bundle;",
        "saveTempDoodle",
        "laseSnapShotJobs",
        "",
        "getLaseSnapShotJobs",
        "setLaseSnapShotJobs",
        "(Ljava/util/List;)V",
        "isDoCacheSaving",
        "setDoCacheSaving",
        "cacheDoodleSnapshot",
        "createPreviewImage",
        "clear",
        "undo",
        "step",
        "redo",
        "addNewHistoryAction",
        "action",
        "addRedoHistoryAction",
        "popHistoryAction",
        "popRedoAction",
        "clearRedoStack",
        "clearStack",
        "scale",
        "pivotX",
        "pivotY",
        "setDoodleTranslation",
        "transX",
        "transY",
        "doodleTranslationX",
        "getDoodleTranslationX",
        "setDoodleTranslationX",
        "doodleTranslationY",
        "getDoodleTranslationY",
        "setDoodleTranslationY",
        "paintSize",
        "size",
        "getSize",
        "setSize",
        "isDrawableOutside",
        "setDrawableOutside",
        "mIsScrollingDoodle",
        "getMIsScrollingDoodle",
        "setMIsScrollingDoodle",
        "setScrollingDoodle",
        "scrollingDoodle",
        "screenDensity",
        "getScreenDensity",
        "getSelectableItemInThisPoint",
        "Lcom/miui/doodle/base/core/IDoodleSelectableItem;",
        "skipBrushPath",
        "getStraightLineItems",
        "addItem",
        "doodleItem",
        "needSaveToHistory",
        "removeItem",
        "removeLayerBitmap",
        "index",
        "removeItemByElementEraser",
        "eraserRect",
        "eraserPathItem",
        "redoItemCount",
        "getRedoItemCount",
        "undoItemCount",
        "getUndoItemCount",
        "editMode",
        "isEditMode",
        "setEditMode",
        "smartClip",
        "isEmptyBitmap",
        "cacheHandler",
        "Lcom/miui/doodle/feature/draw/DoodleView$CacheHandler;",
        "saveJobScope",
        "autoSaveJob",
        "getAutoSaveJob",
        "setAutoSaveJob",
        "asyncSaveDoodle",
        "instant",
        "autoSave",
        "cancelAutoSave",
        "cancelAutoSaveJob",
        "clearAutoSaveTask",
        "coroutineContext",
        "Lkotlin/coroutines/CoroutineContext;",
        "getCoroutineContext",
        "()Lkotlin/coroutines/CoroutineContext;",
        "AddImageTask",
        "Companion",
        "CacheHandler",
        "libDoodle_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public C:I

.field public I:F

.field public J:F

.field public K:F

.field public L:Z

.field public M:Z

.field public final N:Ljava/util/Stack;

.field public final O:Ljava/util/Stack;

.field public P:Lja/m;

.field public Q:F

.field public final R:Ljava/util/ArrayList;

.field public S:Laa/d;

.field public final T:Landroid/graphics/PointF;

.field public U:Z

.field public V:Z

.field public final W:Landroid/graphics/Matrix;

.field public final synthetic a:Lwv/d;

.field public a0:Landroid/view/View$OnTouchListener;

.field public b:Lz9/h;

.field public final b0:Landroid/graphics/RectF;

.field public c:Z

.field public final c0:Landroid/graphics/Paint;

.field public d:Z

.field public d0:Z

.field public e:Z

.field public final e0:Landroid/graphics/PointF;

.field public final f:Z

.field public final f0:Landroid/graphics/Paint;

.field public final g:Z

.field public g0:Z

.field public h:I

.field public h0:Ljava/util/List;

.field public i:Ljava/lang/String;

.field public i0:Z

.field public j:Landroid/graphics/Bitmap;

.field public j0:F

.field public k:Lgv/l;

.field public k0:F

.field public l:Ljava/lang/Long;

.field public l0:F

.field public m:Ljava/lang/Long;

.field public m0:Z

.field public n:Z

.field public n0:Z

.field public o:Z

.field public o0:Lcom/miui/pad/feature/notes/multihandwrite/y0;

.field public p:Lja/a;

.field public final p0:Lwv/d;

.field public q:Lja/u;

.field public q0:Lrv/d0;

.field public r:Lrv/d0;

.field public s:Lca/p;

.field public x:F

.field public y:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/miui/doodle/feature/draw/DoodleView$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/doodle/feature/draw/DoodleView$a;-><init>(Lkotlin/jvm/internal/f;)V

    const-string v0, "doodle-lib"

    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lim/b0;I)V
    .locals 2

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-static {}, Lrv/a0;->c()Lwv/d;

    move-result-object p3

    iput-object p3, p0, Lcom/miui/doodle/feature/draw/DoodleView;->a:Lwv/d;

    iput-object p2, p0, Lcom/miui/doodle/feature/draw/DoodleView;->b:Lz9/h;

    const/4 p2, 0x1

    iput-boolean p2, p0, Lcom/miui/doodle/feature/draw/DoodleView;->c:Z

    iput-boolean p2, p0, Lcom/miui/doodle/feature/draw/DoodleView;->d:Z

    const/4 p3, 0x0

    iput-boolean p3, p0, Lcom/miui/doodle/feature/draw/DoodleView;->e:Z

    iput-boolean p2, p0, Lcom/miui/doodle/feature/draw/DoodleView;->f:Z

    iput-boolean p2, p0, Lcom/miui/doodle/feature/draw/DoodleView;->g:Z

    const/16 p2, 0x32

    iput p2, p0, Lcom/miui/doodle/feature/draw/DoodleView;->h:I

    const/4 p2, 0x0

    iput-object p2, p0, Lcom/miui/doodle/feature/draw/DoodleView;->s:Lca/p;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/miui/doodle/feature/draw/DoodleView;->K:F

    new-instance v1, Ljava/util/Stack;

    invoke-direct {v1}, Ljava/util/Stack;-><init>()V

    iput-object v1, p0, Lcom/miui/doodle/feature/draw/DoodleView;->N:Ljava/util/Stack;

    new-instance v1, Ljava/util/Stack;

    invoke-direct {v1}, Ljava/util/Stack;-><init>()V

    iput-object v1, p0, Lcom/miui/doodle/feature/draw/DoodleView;->O:Ljava/util/Stack;

    sget-object v1, Lja/n;->a:Lja/m;

    invoke-virtual {v1}, Lja/m;->a()Lja/m;

    move-result-object v1

    iput-object v1, p0, Lcom/miui/doodle/feature/draw/DoodleView;->P:Lja/m;

    iput v0, p0, Lcom/miui/doodle/feature/draw/DoodleView;->Q:F

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/miui/doodle/feature/draw/DoodleView;->R:Ljava/util/ArrayList;

    iput-object p2, p0, Lcom/miui/doodle/feature/draw/DoodleView;->S:Laa/d;

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Lcom/miui/doodle/feature/draw/DoodleView;->T:Landroid/graphics/PointF;

    invoke-virtual {p0, p3}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {p0, p2}, Lcom/miui/doodle/feature/draw/DoodleView;->setDocument(Lca/p;)V

    new-instance p2, Landroid/graphics/Matrix;

    invoke-direct {p2}, Landroid/graphics/Matrix;-><init>()V

    iput-object p2, p0, Lcom/miui/doodle/feature/draw/DoodleView;->W:Landroid/graphics/Matrix;

    new-instance p2, Landroid/graphics/RectF;

    invoke-direct {p2}, Landroid/graphics/RectF;-><init>()V

    iput-object p2, p0, Lcom/miui/doodle/feature/draw/DoodleView;->b0:Landroid/graphics/RectF;

    new-instance p2, Landroid/graphics/Paint;

    const/4 p3, 0x3

    invoke-direct {p2, p3}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p2, p0, Lcom/miui/doodle/feature/draw/DoodleView;->c0:Landroid/graphics/Paint;

    new-instance p2, Landroid/graphics/PointF;

    invoke-direct {p2}, Landroid/graphics/PointF;-><init>()V

    iput-object p2, p0, Lcom/miui/doodle/feature/draw/DoodleView;->e0:Landroid/graphics/PointF;

    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    iput-object p2, p0, Lcom/miui/doodle/feature/draw/DoodleView;->f0:Landroid/graphics/Paint;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/miui/doodle/feature/draw/DoodleView;->h0:Ljava/util/List;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f070271

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    iput p1, p0, Lcom/miui/doodle/feature/draw/DoodleView;->l0:F

    sget-object p1, Lrv/k0;->a:Lyv/f;

    invoke-static {p1}, Lrv/a0;->b(Lwu/j;)Lwv/d;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/doodle/feature/draw/DoodleView;->p0:Lwv/d;

    return-void
.end method

.method public static j(Lha/h;FF)Laa/c;
    .locals 4

    invoke-virtual {p0}, Lcom/miui/doodle/feature/draw/DoodleView;->getCurrentLayerView()Lja/m0;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lja/m0;->getLayer()Lca/x;

    move-result-object p0

    if-eqz p0, :cond_4

    iget-object p0, p0, Lca/x;->l:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lca/a0;

    iget-object v1, v0, Lca/a0;->e:Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    if-ltz v1, :cond_0

    :goto_1
    add-int/lit8 v2, v1, -0x1

    iget-object v3, v0, Lca/a0;->e:Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laa/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v3, v1, Laa/c;

    if-eqz v3, :cond_2

    instance-of v3, v1, Lja/f;

    if-eqz v3, :cond_1

    goto :goto_2

    :cond_1
    check-cast v1, Laa/c;

    invoke-interface {v1, p1, p2}, Laa/c;->d(FF)Z

    move-result v3

    if-eqz v3, :cond_2

    return-object v1

    :cond_2
    :goto_2
    if-gez v2, :cond_3

    goto :goto_0

    :cond_3
    move v1, v2

    goto :goto_1

    :cond_4
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final a(Lga/n;)V
    .locals 2

    iget-object v0, p0, Lcom/miui/doodle/feature/draw/DoodleView;->N:Ljava/util/Stack;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Ljava/util/Vector;->lastElement()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lga/n;

    invoke-virtual {v1}, Lga/n;->a()V

    invoke-virtual {v0}, Ljava/util/Vector;->lastElement()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lga/n;

    invoke-virtual {v1}, Lga/n;->d()V

    :cond_0
    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result p1

    iget p0, p0, Lcom/miui/doodle/feature/draw/DoodleView;->h:I

    if-le p1, p0, :cond_1

    invoke-virtual {v0}, Ljava/util/Vector;->firstElement()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lga/n;

    invoke-virtual {v0, p0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lga/n;->b()V

    :cond_1
    return-void
.end method

.method public final b(Z)V
    .locals 4

    iget-boolean v0, p0, Lcom/miui/doodle/feature/draw/DoodleView;->f:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lsf/e;->a:Le9/d;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "asyncSaveDoodle() instant "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DoodleView"

    invoke-static {v1, v0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/miui/doodle/feature/draw/DoodleView;->d()V

    iget-object v0, p0, Lcom/miui/doodle/feature/draw/DoodleView;->o0:Lcom/miui/pad/feature/notes/multihandwrite/y0;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    const-string v3, "asyncSaveDoodle() hasMessage "

    invoke-static {v3, v1, v0}, Lh50/a;->s(Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, p0, Lcom/miui/doodle/feature/draw/DoodleView;->o0:Lcom/miui/pad/feature/notes/multihandwrite/y0;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "asyncSaveDoodle() sendMessage"

    invoke-static {v1, v0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_2

    iget-object p0, p0, Lcom/miui/doodle/feature/draw/DoodleView;->o0:Lcom/miui/pad/feature/notes/multihandwrite/y0;

    invoke-static {p0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {p0, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void

    :cond_2
    iget-object p0, p0, Lcom/miui/doodle/feature/draw/DoodleView;->o0:Lcom/miui/pad/feature/notes/multihandwrite/y0;

    invoke-static {p0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    const-wide/16 v0, 0x1f4

    invoke-virtual {p0, v2, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_3
    :goto_0
    return-void
.end method

.method public final c()V
    .locals 8

    iget-object v0, p0, Lcom/miui/doodle/feature/draw/DoodleView;->l:Ljava/lang/Long;

    iget-object v1, p0, Lcom/miui/doodle/feature/draw/DoodleView;->m:Ljava/lang/Long;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "DoodleView"

    if-eqz v0, :cond_0

    const-string p0, "doodle not refresh, won\'t cache"

    invoke-static {v1, p0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/miui/doodle/feature/draw/DoodleView;->l:Ljava/lang/Long;

    iput-object v0, p0, Lcom/miui/doodle/feature/draw/DoodleView;->m:Ljava/lang/Long;

    const-string v0, "doodle do cache"

    invoke-static {v1, v0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-object v6, p0, Lcom/miui/doodle/feature/draw/DoodleView;->s:Lca/p;

    if-eqz v6, :cond_1

    new-instance v2, Lja/y;

    const/4 v7, 0x0

    move-object v3, p0

    invoke-direct/range {v2 .. v7}, Lja/y;-><init>(Lcom/miui/doodle/feature/draw/DoodleView;JLca/p;Lwu/e;)V

    invoke-static {v2}, Lrv/a0;->y(Lgv/p;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final d()V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/miui/doodle/feature/draw/DoodleView;->h0:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrv/d0;

    move-object v2, v1

    check-cast v2, Lrv/k1;

    invoke-virtual {v2}, Lrv/k1;->Q()Z

    move-result v2

    if-nez v2, :cond_0

    check-cast v1, Lrv/k1;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lrv/k1;->h(Ljava/util/concurrent/CancellationException;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_1
    iget-object p0, p0, Lcom/miui/doodle/feature/draw/DoodleView;->q0:Lrv/d0;

    if-eqz p0, :cond_3

    new-instance v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v0}, Ljava/util/concurrent/CancellationException;-><init>()V

    check-cast p0, Lrv/k1;

    invoke-virtual {p0, v0}, Lrv/k1;->u(Ljava/util/concurrent/CancellationException;)V

    return-void

    :goto_1
    iget-object p0, p0, Lcom/miui/doodle/feature/draw/DoodleView;->q0:Lrv/d0;

    if-eqz p0, :cond_2

    new-instance v1, Ljava/util/concurrent/CancellationException;

    invoke-direct {v1}, Ljava/util/concurrent/CancellationException;-><init>()V

    check-cast p0, Lrv/k1;

    invoke-virtual {p0, v1}, Lrv/k1;->u(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    throw v0

    :catch_0
    iget-object p0, p0, Lcom/miui/doodle/feature/draw/DoodleView;->q0:Lrv/d0;

    if-eqz p0, :cond_3

    new-instance v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v0}, Ljava/util/concurrent/CancellationException;-><init>()V

    check-cast p0, Lrv/k1;

    invoke-virtual {p0, v0}, Lrv/k1;->u(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    return-void
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 5

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/miui/doodle/feature/draw/DoodleView;->getDoodleBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/doodle/feature/draw/DoodleView;->l:Ljava/lang/Long;

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v0

    invoke-super {p0, p1}, Landroid/view/View;->dispatchDraw(Landroid/graphics/Canvas;)V

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    invoke-virtual {p0}, Lcom/miui/doodle/feature/draw/DoodleView;->getPen()Lja/m;

    move-result-object v0

    invoke-virtual {v0}, Lja/m;->c()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/miui/doodle/feature/draw/DoodleView;->getPen()Lja/m;

    move-result-object v0

    invoke-virtual {v0}, Lja/m;->b()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    iget-boolean v0, p0, Lcom/miui/doodle/feature/draw/DoodleView;->d0:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/miui/doodle/feature/draw/DoodleView;->f0:Landroid/graphics/Paint;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const/high16 v1, -0x1000000

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    const/16 v1, 0x33

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v1, p0, Lcom/miui/doodle/feature/draw/DoodleView;->e0:Landroid/graphics/PointF;

    iget v2, v1, Landroid/graphics/PointF;->x:F

    iget v1, v1, Landroid/graphics/PointF;->y:F

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f07051d

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v3

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v3, v4

    invoke-virtual {p0}, Lcom/miui/doodle/feature/draw/DoodleView;->getAllScale()F

    move-result p0

    mul-float/2addr p0, v3

    invoke-virtual {p1, v2, v1, p0, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :cond_2
    return-void
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    iput-boolean v1, p0, Lcom/miui/doodle/feature/draw/DoodleView;->M:Z

    invoke-virtual {p0}, Lcom/miui/doodle/feature/draw/DoodleView;->getPen()Lja/m;

    move-result-object v0

    invoke-virtual {v0}, Lja/m;->c()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/miui/doodle/feature/draw/DoodleView;->getPen()Lja/m;

    move-result-object v0

    invoke-virtual {v0}, Lja/m;->b()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v3, 0x2

    if-eq v0, v3, :cond_3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    move v0, v2

    goto :goto_1

    :cond_3
    :goto_0
    move v0, v1

    :goto_1
    iput-boolean v0, p0, Lcom/miui/doodle/feature/draw/DoodleView;->d0:Z

    iget-object v0, p0, Lcom/miui/doodle/feature/draw/DoodleView;->e0:Landroid/graphics/PointF;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v4

    invoke-virtual {v0, v3, v4}, Landroid/graphics/PointF;->set(FF)V

    invoke-virtual {p0}, Lcom/miui/doodle/feature/draw/DoodleView;->r()V

    :cond_4
    iget-object v0, p0, Lcom/miui/doodle/feature/draw/DoodleView;->a0:Landroid/view/View$OnTouchListener;

    if-eqz v0, :cond_5

    invoke-interface {v0, p0, p1}, Landroid/view/View$OnTouchListener;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_2
    return v1

    :cond_5
    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object p1

    iget-object v0, p0, Lcom/miui/doodle/feature/draw/DoodleView;->W:Landroid/graphics/Matrix;

    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    invoke-virtual {p0}, Lcom/miui/doodle/feature/draw/DoodleView;->getDoodleRotation()I

    move-result v1

    int-to-float v1, v1

    neg-float v1, v1

    invoke-virtual {p0}, Lcom/miui/doodle/feature/draw/DoodleView;->getDoodleWidth()I

    move-result v3

    int-to-float v3, v3

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v3, v4

    invoke-virtual {p0}, Lcom/miui/doodle/feature/draw/DoodleView;->getDoodleHeight()I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v5, v4

    invoke-virtual {v0, v1, v3, v5}, Landroid/graphics/Matrix;->setRotate(FFF)V

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->transform(Landroid/graphics/Matrix;)V

    invoke-virtual {p0}, Lcom/miui/doodle/feature/draw/DoodleView;->getCurrentLayerView()Lja/m0;

    move-result-object p0

    if-eqz p0, :cond_6

    invoke-virtual {p0, p1}, Lja/m0;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v2

    :cond_6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->recycle()V

    return v2
.end method

.method public e()V
    .locals 7

    iget-boolean v0, p0, Lcom/miui/doodle/feature/draw/DoodleView;->n:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/miui/doodle/feature/draw/DoodleView;->i:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lcom/miui/doodle/feature/draw/DoodleView;->i:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    :cond_0
    iget-object v0, p0, Lcom/miui/doodle/feature/draw/DoodleView;->s:Lca/p;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lca/p;->b()V

    iget-object v0, v0, Lca/p;->h:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :cond_1
    iget-object v0, p0, Lcom/miui/doodle/feature/draw/DoodleView;->s:Lca/p;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lca/p;->d()Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/miui/doodle/feature/draw/DoodleView;->s:Lca/p;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lca/p;->d()Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_2
    invoke-virtual {p0}, Lcom/miui/doodle/feature/draw/DoodleView;->getDoodleBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, Lcom/miui/doodle/feature/draw/DoodleView;->getDoodleBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_3
    invoke-virtual {p0, v1}, Lcom/miui/doodle/feature/draw/DoodleView;->setDoodleBitmap(Landroid/graphics/Bitmap;)V

    :cond_4
    iget-object v0, p0, Lcom/miui/doodle/feature/draw/DoodleView;->N:Ljava/util/Stack;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lga/n;

    invoke-virtual {v2}, Lga/n;->b()V

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lcom/miui/doodle/feature/draw/DoodleView;->O:Ljava/util/Stack;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lga/n;

    invoke-virtual {v2}, Lga/n;->b()V

    goto :goto_1

    :cond_6
    sget-object v0, Lrv/k0;->a:Lyv/f;

    sget-object v0, Lyv/e;->c:Lyv/e;

    new-instance v2, Lja/z;

    invoke-direct {v2, p0, v1}, Lja/z;-><init>(Lcom/miui/doodle/feature/draw/DoodleView;Lwu/e;)V

    const/4 v3, 0x2

    invoke-static {p0, v0, v1, v2, v3}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    iget-object v0, p0, Lcom/miui/doodle/feature/draw/DoodleView;->R:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lja/m0;

    iget-object v3, v2, Lja/m0;->f:Landroid/graphics/Bitmap;

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    iget-object v2, v2, Lja/m0;->c:Lca/x;

    iget-object v2, v2, Lca/x;->l:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lca/a0;

    iget-object v5, v4, Lca/a0;->b:Landroid/graphics/Bitmap;

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V

    :cond_7
    iput-object v1, v4, Lca/a0;->b:Landroid/graphics/Bitmap;

    iput-object v1, v4, Lca/a0;->c:Landroid/graphics/Canvas;

    iget-object v4, v4, Lca/a0;->e:Ljava/util/ArrayList;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Laa/b;

    invoke-interface {v6}, Laa/b;->clear()V

    goto :goto_4

    :cond_8
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    goto :goto_3

    :cond_9
    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    goto :goto_2

    :cond_a
    iget-object p0, p0, Lcom/miui/doodle/feature/draw/DoodleView;->q:Lja/u;

    if-eqz p0, :cond_b

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/os/AsyncTask;->cancel(Z)Z

    :cond_b
    sget-object p0, Lja/f;->l0:Lja/d;

    invoke-virtual {p0}, Lja/d;->clearCache()V

    return-void
.end method

.method public final f()V
    .locals 1

    iget-object v0, p0, Lcom/miui/doodle/feature/draw/DoodleView;->s:Lca/p;

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Lcom/miui/doodle/feature/draw/DoodleView;->c:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    iput-object p0, v0, Lca/p;->f:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public final g()Landroid/graphics/Bitmap;
    .locals 5

    const-string v0, "DoodleView"

    iget-object v1, p0, Lcom/miui/doodle/feature/draw/DoodleView;->s:Lca/p;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    :try_start_0
    iget v3, v1, Lca/p;->a:I

    const/4 v4, 0x1

    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    iget v1, v1, Lca/p;->b:I

    invoke-static {v4, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v3, v1, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    const-string v3, "createBitmap(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Landroid/graphics/Canvas;

    invoke-direct {v3, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {p0, v3}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {p0, v1}, Lcom/miui/doodle/feature/draw/DoodleView;->isEmptyBitmap(Landroid/graphics/Bitmap;)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-boolean p0, p0, Lcom/miui/doodle/feature/draw/DoodleView;->g0:Z

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "isEmptyBitmap = true"

    invoke-static {v0, p0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v2

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_1
    :goto_0
    return-object v1

    :goto_1
    sget-object v1, Lsf/e;->a:Le9/d;

    const-string v1, "do createPreviewImage failed."

    invoke-static {p0, v1, v0}, Lh50/a;->n(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-object v2
.end method

.method public final getAddImageTask()Lja/u;
    .locals 0

    iget-object p0, p0, Lcom/miui/doodle/feature/draw/DoodleView;->q:Lja/u;

    return-object p0
.end method

.method public final getAllScale()F
    .locals 1

    iget v0, p0, Lcom/miui/doodle/feature/draw/DoodleView;->x:F

    invoke-virtual {p0}, Lcom/miui/doodle/feature/draw/DoodleView;->getDoodleScale()F

    move-result p0

    mul-float/2addr p0, v0

    return p0
.end method

.method public final getAllTranX()F
    .locals 1

    iget v0, p0, Lcom/miui/doodle/feature/draw/DoodleView;->J:F

    invoke-virtual {p0}, Lcom/miui/doodle/feature/draw/DoodleView;->getDoodleTranslationX()F

    move-result p0

    add-float/2addr p0, v0

    return p0
.end method

.method public final getAllTranY()F
    .locals 1

    iget v0, p0, Lcom/miui/doodle/feature/draw/DoodleView;->I:F

    invoke-virtual {p0}, Lcom/miui/doodle/feature/draw/DoodleView;->getDoodleTranslationY()F

    move-result p0

    add-float/2addr p0, v0

    return p0
.end method

.method public final getAutoSaveJob()Lrv/d0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lrv/d0;"
        }
    .end annotation

    iget-object p0, p0, Lcom/miui/doodle/feature/draw/DoodleView;->q0:Lrv/d0;

    return-object p0
.end method

.method public final getBrushCacheView()Lja/a;
    .locals 0

    iget-object p0, p0, Lcom/miui/doodle/feature/draw/DoodleView;->p:Lja/a;

    return-object p0
.end method

.method public final getCenterHeight()F
    .locals 0

    iget p0, p0, Lcom/miui/doodle/feature/draw/DoodleView;->y:F

    return p0
.end method

.method public final getCenterWidth()I
    .locals 0

    iget p0, p0, Lcom/miui/doodle/feature/draw/DoodleView;->C:I

    return p0
.end method

.method public getCoroutineContext()Lwu/j;
    .locals 0

    iget-object p0, p0, Lcom/miui/doodle/feature/draw/DoodleView;->a:Lwv/d;

    iget-object p0, p0, Lwv/d;->a:Lwu/j;

    return-object p0
.end method

.method public final getCurrentLayerIndex()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/miui/doodle/feature/draw/DoodleView;->s:Lca/p;

    if-eqz p0, :cond_0

    iget p0, p0, Lca/p;->j:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final getCurrentLayerView()Lja/m0;
    .locals 2

    invoke-virtual {p0}, Lcom/miui/doodle/feature/draw/DoodleView;->getCurrentLayerIndex()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object p0, p0, Lcom/miui/doodle/feature/draw/DoodleView;->R:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lt v0, v1, :cond_1

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :cond_1
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lja/m0;

    return-object p0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getDefaultTextItemLocalY()F
    .locals 2

    sget-object v0, Lcom/miui/doodle/utils/UIUtils;->INSTANCE:Lcom/miui/doodle/utils/UIUtils;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const-string v1, "getContext(...)"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x4328b852    # 168.72f

    invoke-virtual {v0, p0, v1}, Lcom/miui/doodle/utils/UIUtils;->dip2px(Landroid/content/Context;F)F

    move-result p0

    return p0
.end method

.method public final getDefaultTouchDetector()Laa/d;
    .locals 0

    iget-object p0, p0, Lcom/miui/doodle/feature/draw/DoodleView;->S:Laa/d;

    return-object p0
.end method

.method public final getDoAutoSave()Z
    .locals 0

    iget-boolean p0, p0, Lcom/miui/doodle/feature/draw/DoodleView;->f:Z

    return p0
.end method

.method public final getDoSaveHistory()Z
    .locals 0

    iget-boolean p0, p0, Lcom/miui/doodle/feature/draw/DoodleView;->g:Z

    return p0
.end method

.method public final getDoTouch()Z
    .locals 0

    iget-boolean p0, p0, Lcom/miui/doodle/feature/draw/DoodleView;->M:Z

    return p0
.end method

.method public final getDocument()Lca/p;
    .locals 0

    iget-object p0, p0, Lcom/miui/doodle/feature/draw/DoodleView;->s:Lca/p;

    return-object p0
.end method

.method public getDoodleBitmap()Landroid/graphics/Bitmap;
    .locals 0

    iget-object p0, p0, Lcom/miui/doodle/feature/draw/DoodleView;->j:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method public final getDoodleBound()Landroid/graphics/RectF;
    .locals 33

    move-object/from16 v0, p0

    iget v1, v0, Lcom/miui/doodle/feature/draw/DoodleView;->C:I

    int-to-float v1, v1

    invoke-virtual {v0}, Lcom/miui/doodle/feature/draw/DoodleView;->getDoodleScale()F

    move-result v2

    mul-float/2addr v2, v1

    iget v1, v0, Lcom/miui/doodle/feature/draw/DoodleView;->y:F

    invoke-virtual {v0}, Lcom/miui/doodle/feature/draw/DoodleView;->getDoodleScale()F

    move-result v3

    mul-float/2addr v3, v1

    invoke-virtual {v0}, Lcom/miui/doodle/feature/draw/DoodleView;->getDoodleBitmap()Landroid/graphics/Bitmap;

    move-result-object v1

    const/4 v4, 0x1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v4

    :goto_0
    int-to-float v1, v1

    invoke-virtual {v0}, Lcom/miui/doodle/feature/draw/DoodleView;->getDoodleBitmap()Landroid/graphics/Bitmap;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    :cond_1
    int-to-float v4, v4

    invoke-virtual {v0}, Lcom/miui/doodle/feature/draw/DoodleView;->getDoodleRotation()I

    move-result v5

    const/16 v6, 0x5a

    rem-int/2addr v5, v6

    iget-object v7, v0, Lcom/miui/doodle/feature/draw/DoodleView;->b0:Landroid/graphics/RectF;

    const/4 v8, 0x0

    const/high16 v9, 0x40000000    # 2.0f

    iget-object v11, v0, Lcom/miui/doodle/feature/draw/DoodleView;->T:Landroid/graphics/PointF;

    if-nez v5, :cond_6

    invoke-virtual {v0}, Lcom/miui/doodle/feature/draw/DoodleView;->getDoodleRotation()I

    move-result v5

    if-eqz v5, :cond_5

    if-eq v5, v6, :cond_4

    const/16 v6, 0xb4

    if-eq v5, v6, :cond_3

    const/16 v1, 0x10e

    if-eq v5, v1, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v0, v4}, Lcom/miui/doodle/feature/draw/DoodleView;->v(F)F

    move-result v1

    iput v1, v11, Landroid/graphics/PointF;->x:F

    invoke-virtual {v0, v8}, Lcom/miui/doodle/feature/draw/DoodleView;->w(F)F

    move-result v1

    iput v1, v11, Landroid/graphics/PointF;->y:F

    goto :goto_1

    :cond_3
    invoke-virtual {v0, v4}, Lcom/miui/doodle/feature/draw/DoodleView;->v(F)F

    move-result v4

    iput v4, v11, Landroid/graphics/PointF;->x:F

    invoke-virtual {v0, v1}, Lcom/miui/doodle/feature/draw/DoodleView;->w(F)F

    move-result v1

    iput v1, v11, Landroid/graphics/PointF;->y:F

    goto :goto_2

    :cond_4
    invoke-virtual {v0, v8}, Lcom/miui/doodle/feature/draw/DoodleView;->v(F)F

    move-result v4

    iput v4, v11, Landroid/graphics/PointF;->x:F

    invoke-virtual {v0, v1}, Lcom/miui/doodle/feature/draw/DoodleView;->w(F)F

    move-result v1

    iput v1, v11, Landroid/graphics/PointF;->y:F

    :goto_1
    move/from16 v32, v3

    move v3, v2

    move/from16 v2, v32

    goto :goto_2

    :cond_5
    invoke-virtual {v0, v8}, Lcom/miui/doodle/feature/draw/DoodleView;->v(F)F

    move-result v1

    iput v1, v11, Landroid/graphics/PointF;->x:F

    invoke-virtual {v0, v8}, Lcom/miui/doodle/feature/draw/DoodleView;->w(F)F

    move-result v1

    iput v1, v11, Landroid/graphics/PointF;->y:F

    :goto_2
    sget-object v10, Lcom/miui/doodle/utils/DrawUtil;->INSTANCE:Lcom/miui/doodle/utils/DrawUtil;

    invoke-virtual {v0}, Lcom/miui/doodle/feature/draw/DoodleView;->getDoodleRotation()I

    move-result v1

    int-to-float v12, v1

    iget v13, v11, Landroid/graphics/PointF;->x:F

    iget v14, v11, Landroid/graphics/PointF;->y:F

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v1, v1

    div-float v15, v1, v9

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float v16, v0, v9

    invoke-virtual/range {v10 .. v16}, Lcom/miui/doodle/utils/DrawUtil;->rotatePoint(Landroid/graphics/PointF;FFFFF)Landroid/graphics/PointF;

    iget v0, v11, Landroid/graphics/PointF;->x:F

    iget v1, v11, Landroid/graphics/PointF;->y:F

    add-float/2addr v2, v0

    add-float/2addr v3, v1

    invoke-virtual {v7, v0, v1, v2, v3}, Landroid/graphics/RectF;->set(FFFF)V

    goto/16 :goto_7

    :cond_6
    invoke-virtual {v0, v8}, Lcom/miui/doodle/feature/draw/DoodleView;->v(F)F

    move-result v13

    invoke-virtual {v0, v8}, Lcom/miui/doodle/feature/draw/DoodleView;->w(F)F

    move-result v14

    invoke-virtual {v0, v4}, Lcom/miui/doodle/feature/draw/DoodleView;->v(F)F

    move-result v18

    invoke-virtual {v0, v1}, Lcom/miui/doodle/feature/draw/DoodleView;->w(F)F

    move-result v19

    invoke-virtual {v0, v8}, Lcom/miui/doodle/feature/draw/DoodleView;->v(F)F

    move-result v23

    invoke-virtual {v0, v1}, Lcom/miui/doodle/feature/draw/DoodleView;->w(F)F

    move-result v24

    invoke-virtual {v0, v4}, Lcom/miui/doodle/feature/draw/DoodleView;->v(F)F

    move-result v28

    invoke-virtual {v0, v8}, Lcom/miui/doodle/feature/draw/DoodleView;->w(F)F

    move-result v29

    sget-object v15, Lcom/miui/doodle/utils/DrawUtil;->INSTANCE:Lcom/miui/doodle/utils/DrawUtil;

    invoke-virtual {v0}, Lcom/miui/doodle/feature/draw/DoodleView;->getDoodleRotation()I

    move-result v1

    int-to-float v12, v1

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v1, v9

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v2, v2

    div-float v16, v2, v9

    move-object v10, v15

    move v15, v1

    invoke-virtual/range {v10 .. v16}, Lcom/miui/doodle/utils/DrawUtil;->rotatePoint(Landroid/graphics/PointF;FFFFF)Landroid/graphics/PointF;

    move-object v15, v10

    iget-object v1, v0, Lcom/miui/doodle/feature/draw/DoodleView;->T:Landroid/graphics/PointF;

    iget v2, v1, Landroid/graphics/PointF;->x:F

    iget v3, v1, Landroid/graphics/PointF;->y:F

    invoke-virtual {v0}, Lcom/miui/doodle/feature/draw/DoodleView;->getDoodleRotation()I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v5

    int-to-float v5, v5

    div-float v20, v5, v9

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v5

    int-to-float v5, v5

    div-float v21, v5, v9

    move-object/from16 v16, v1

    move/from16 v17, v4

    invoke-virtual/range {v15 .. v21}, Lcom/miui/doodle/utils/DrawUtil;->rotatePoint(Landroid/graphics/PointF;FFFFF)Landroid/graphics/PointF;

    iget-object v1, v0, Lcom/miui/doodle/feature/draw/DoodleView;->T:Landroid/graphics/PointF;

    iget v4, v1, Landroid/graphics/PointF;->x:F

    iget v5, v1, Landroid/graphics/PointF;->y:F

    invoke-virtual {v0}, Lcom/miui/doodle/feature/draw/DoodleView;->getDoodleRotation()I

    move-result v6

    int-to-float v6, v6

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v8

    int-to-float v8, v8

    div-float v25, v8, v9

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v8

    int-to-float v8, v8

    div-float v26, v8, v9

    move-object/from16 v21, v1

    move/from16 v22, v6

    move-object/from16 v20, v15

    invoke-virtual/range {v20 .. v26}, Lcom/miui/doodle/utils/DrawUtil;->rotatePoint(Landroid/graphics/PointF;FFFFF)Landroid/graphics/PointF;

    iget-object v1, v0, Lcom/miui/doodle/feature/draw/DoodleView;->T:Landroid/graphics/PointF;

    iget v6, v1, Landroid/graphics/PointF;->x:F

    iget v8, v1, Landroid/graphics/PointF;->y:F

    invoke-virtual {v0}, Lcom/miui/doodle/feature/draw/DoodleView;->getDoodleRotation()I

    move-result v10

    int-to-float v10, v10

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v12

    int-to-float v12, v12

    div-float v30, v12, v9

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float v31, v0, v9

    move-object/from16 v26, v1

    move/from16 v27, v10

    move-object/from16 v25, v15

    invoke-virtual/range {v25 .. v31}, Lcom/miui/doodle/utils/DrawUtil;->rotatePoint(Landroid/graphics/PointF;FFFFF)Landroid/graphics/PointF;

    iget v0, v11, Landroid/graphics/PointF;->x:F

    iget v1, v11, Landroid/graphics/PointF;->y:F

    cmpl-float v9, v2, v4

    if-lez v9, :cond_7

    move v9, v4

    goto :goto_3

    :cond_7
    move v9, v2

    :goto_3
    cmpl-float v10, v6, v0

    if-lez v10, :cond_8

    move v10, v0

    goto :goto_4

    :cond_8
    move v10, v6

    :goto_4
    cmpl-float v11, v9, v10

    if-lez v11, :cond_9

    move v9, v10

    :cond_9
    iput v9, v7, Landroid/graphics/RectF;->left:F

    cmpl-float v9, v3, v5

    if-lez v9, :cond_a

    move v9, v5

    goto :goto_5

    :cond_a
    move v9, v3

    :goto_5
    cmpl-float v10, v8, v1

    if-lez v10, :cond_b

    move v10, v1

    goto :goto_6

    :cond_b
    move v10, v8

    :goto_6
    cmpl-float v11, v9, v10

    if-lez v11, :cond_c

    move v9, v10

    :cond_c
    iput v9, v7, Landroid/graphics/RectF;->top:F

    cmpg-float v9, v2, v4

    if-gez v9, :cond_d

    move v2, v4

    :cond_d
    cmpg-float v4, v6, v0

    if-gez v4, :cond_e

    move v6, v0

    :cond_e
    cmpg-float v0, v2, v6

    if-gez v0, :cond_f

    move v2, v6

    :cond_f
    iput v2, v7, Landroid/graphics/RectF;->right:F

    cmpg-float v0, v3, v5

    if-gez v0, :cond_10

    move v3, v5

    :cond_10
    cmpg-float v0, v8, v1

    if-gez v0, :cond_11

    move v8, v1

    :cond_11
    cmpg-float v0, v3, v8

    if-gez v0, :cond_12

    move v3, v8

    :cond_12
    iput v3, v7, Landroid/graphics/RectF;->bottom:F

    :goto_7
    return-object v7
.end method

.method public getDoodleHeight()I
    .locals 0

    iget-object p0, p0, Lcom/miui/doodle/feature/draw/DoodleView;->s:Lca/p;

    if-eqz p0, :cond_0

    iget p0, p0, Lca/p;->b:I

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public final getDoodleListener()Lz9/h;
    .locals 0

    iget-object p0, p0, Lcom/miui/doodle/feature/draw/DoodleView;->b:Lz9/h;

    return-object p0
.end method

.method public getDoodleRotation()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public getDoodleScale()F
    .locals 0

    iget p0, p0, Lcom/miui/doodle/feature/draw/DoodleView;->K:F

    return p0
.end method

.method public getDoodleTranslationX()F
    .locals 0

    iget p0, p0, Lcom/miui/doodle/feature/draw/DoodleView;->j0:F

    return p0
.end method

.method public getDoodleTranslationY()F
    .locals 0

    iget p0, p0, Lcom/miui/doodle/feature/draw/DoodleView;->k0:F

    return p0
.end method

.method public getDoodleWidth()I
    .locals 0

    iget-object p0, p0, Lcom/miui/doodle/feature/draw/DoodleView;->s:Lca/p;

    if-eqz p0, :cond_0

    iget p0, p0, Lca/p;->a:I

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public final getLaseSnapShotJobs()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lrv/d0;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/miui/doodle/feature/draw/DoodleView;->h0:Ljava/util/List;

    return-object p0
.end method

.method public final getLayerPaint()Landroid/graphics/Paint;
    .locals 0

    iget-object p0, p0, Lcom/miui/doodle/feature/draw/DoodleView;->c0:Landroid/graphics/Paint;

    return-object p0
.end method

.method public final getLayerViewList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lja/m0;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/miui/doodle/feature/draw/DoodleView;->R:Ljava/util/ArrayList;

    return-object p0
.end method

.method public final getMAX_HISTORY_STEPS()I
    .locals 0

    iget p0, p0, Lcom/miui/doodle/feature/draw/DoodleView;->h:I

    return p0
.end method

.method public final getMDeferredDoodleFile()Lrv/d0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lrv/d0;"
        }
    .end annotation

    iget-object p0, p0, Lcom/miui/doodle/feature/draw/DoodleView;->r:Lrv/d0;

    return-object p0
.end method

.method public final getMIsScrollingDoodle()Z
    .locals 0

    iget-boolean p0, p0, Lcom/miui/doodle/feature/draw/DoodleView;->m0:Z

    return p0
.end method

.method public final getMNeedChange()Z
    .locals 0

    iget-boolean p0, p0, Lcom/miui/doodle/feature/draw/DoodleView;->g0:Z

    return p0
.end method

.method public getMarkDoodleOperation()Lgv/l;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgv/l;"
        }
    .end annotation

    iget-object p0, p0, Lcom/miui/doodle/feature/draw/DoodleView;->k:Lgv/l;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "markDoodleOperation"

    invoke-static {p0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public getPen()Lja/m;
    .locals 0

    iget-object p0, p0, Lcom/miui/doodle/feature/draw/DoodleView;->P:Lja/m;

    return-object p0
.end method

.method public getRedoItemCount()I
    .locals 0

    iget-object p0, p0, Lcom/miui/doodle/feature/draw/DoodleView;->O:Ljava/util/Stack;

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result p0

    return p0
.end method

.method public getScreenDensity()F
    .locals 2

    sget-object v0, Lcom/miui/doodle/utils/UIUtils;->INSTANCE:Lcom/miui/doodle/utils/UIUtils;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const-string v1, "getContext(...)"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, p0, v1}, Lcom/miui/doodle/utils/UIUtils;->dip2px(Landroid/content/Context;F)F

    move-result p0

    return p0
.end method

.method public final getSize()F
    .locals 0

    iget p0, p0, Lcom/miui/doodle/feature/draw/DoodleView;->l0:F

    return p0
.end method

.method public final getStraightLineItems()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Laa/b;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Lcom/miui/doodle/feature/draw/DoodleView;->getCurrentLayerView()Lja/m0;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lja/m0;->getLayer()Lca/x;

    move-result-object p0

    if-eqz p0, :cond_2

    iget-object p0, p0, Lca/x;->l:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz p0, :cond_2

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lca/a0;

    iget-object v1, v1, Lca/a0;->e:Ljava/util/ArrayList;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Laa/b;

    instance-of v5, v4, Lja/r;

    if-eqz v5, :cond_0

    check-cast v4, Lja/r;

    iget-object v4, v4, Lja/r;->u0:Lsd/a;

    sget-object v5, Lsd/a;->a:Lsd/a;

    if-ne v4, v5, :cond_0

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public final getTempDoodleFilePath()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/doodle/feature/draw/DoodleView;->i:Ljava/lang/String;

    return-object p0
.end method

.method public getUndoItemCount()I
    .locals 0

    iget-object p0, p0, Lcom/miui/doodle/feature/draw/DoodleView;->N:Ljava/util/Stack;

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result p0

    return p0
.end method

.method public getUnitSize()F
    .locals 0

    iget p0, p0, Lcom/miui/doodle/feature/draw/DoodleView;->Q:F

    return p0
.end method

.method public final h(Ljava/util/ArrayList;)V
    .locals 3

    const-string v0, "eraserDot"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p0, Lcom/miui/doodle/feature/draw/DoodleView;->R:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    invoke-super {p0}, Landroid/view/View;->invalidate()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lja/m0;

    invoke-virtual {v0, p1}, Lja/m0;->b(Ljava/util/ArrayList;)V

    goto :goto_0

    :cond_0
    invoke-super {p0}, Landroid/view/View;->postInvalidate()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lja/m0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/xiaomi/ai/capability/online/a;

    const/16 v2, 0x19

    invoke-direct {v1, v2, v0, p1}, Lcom/xiaomi/ai/capability/online/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_1

    :cond_1
    return-void
.end method

.method public final i(Lca/r;)V
    .locals 5

    const-string v0, "eraserDot"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/miui/doodle/feature/draw/DoodleView;->getCurrentLayerView()Lja/m0;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lja/m0;->getLayer()Lca/x;

    move-result-object p0

    if-eqz p0, :cond_4

    iget-object p0, p0, Lca/x;->l:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lca/a0;

    iget-object v0, v0, Lca/a0;->e:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laa/b;

    instance-of v2, v1, Lja/f;

    if-eqz v2, :cond_1

    sget-object v2, Lcom/miui/doodle/utils/UIUtils;->INSTANCE:Lcom/miui/doodle/utils/UIUtils;

    check-cast v1, Lja/f;

    iget-object v3, v1, Lz9/g;->m:Landroid/graphics/Rect;

    iget-object v4, p1, Lca/r;->k:Landroid/graphics/RectF;

    invoke-virtual {v2, v3, v4}, Lcom/miui/doodle/utils/UIUtils;->detectIntersect(Landroid/graphics/Rect;Landroid/graphics/RectF;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-boolean v2, v1, Lz9/b;->e:Z

    if-nez v2, :cond_2

    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v2, v1, Lja/f;->S:Ljava/util/LinkedHashSet;

    const/4 v2, 0x1

    iput-boolean v2, v1, Lz9/b;->e:Z

    :cond_2
    iget-object v2, v1, Lja/f;->R:Ljava/util/LinkedHashSet;

    monitor-enter v2

    :try_start_0
    iget-object v3, v1, Lja/f;->R:Ljava/util/LinkedHashSet;

    invoke-interface {v3, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    iget-object v2, v1, Lja/f;->S:Ljava/util/LinkedHashSet;

    if-eqz v2, :cond_3

    invoke-interface {v2, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_3
    const/4 v2, 0x0

    iput-object v2, v1, Lja/f;->k0:Lorg/json/JSONObject;

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v2

    throw p0

    :cond_4
    return-void
.end method

.method public final invalidate()V
    .locals 0

    invoke-virtual {p0}, Lcom/miui/doodle/feature/draw/DoodleView;->r()V

    return-void
.end method

.method public final native isEmptyBitmap(Landroid/graphics/Bitmap;)Z
.end method

.method public final k(Lca/p;)V
    .locals 7

    invoke-virtual {p1}, Lca/p;->d()Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual {p1}, Lca/p;->d()Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p1

    int-to-float v1, v0

    const/high16 v2, 0x3f800000    # 1.0f

    mul-float v3, v1, v2

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v3, v4

    int-to-float v4, p1

    mul-float v5, v4, v2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v6

    int-to-float v6, v6

    div-float/2addr v5, v6

    const/4 v6, 0x1

    if-le p1, v0, :cond_1

    cmpl-float p1, v3, v5

    if-lez p1, :cond_0

    int-to-float p1, v6

    div-float/2addr p1, v5

    iput p1, p0, Lcom/miui/doodle/feature/draw/DoodleView;->x:F

    mul-float/2addr v1, p1

    float-to-int p1, v1

    iput p1, p0, Lcom/miui/doodle/feature/draw/DoodleView;->C:I

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lcom/miui/doodle/feature/draw/DoodleView;->y:F

    goto :goto_0

    :cond_0
    int-to-float p1, v6

    div-float/2addr p1, v3

    iput p1, p0, Lcom/miui/doodle/feature/draw/DoodleView;->x:F

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p1

    iput p1, p0, Lcom/miui/doodle/feature/draw/DoodleView;->C:I

    iget p1, p0, Lcom/miui/doodle/feature/draw/DoodleView;->x:F

    mul-float/2addr v4, p1

    iput v4, p0, Lcom/miui/doodle/feature/draw/DoodleView;->y:F

    goto :goto_0

    :cond_1
    cmpl-float p1, v5, v3

    if-lez p1, :cond_2

    int-to-float p1, v6

    div-float/2addr p1, v3

    iput p1, p0, Lcom/miui/doodle/feature/draw/DoodleView;->x:F

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p1

    iput p1, p0, Lcom/miui/doodle/feature/draw/DoodleView;->C:I

    iget p1, p0, Lcom/miui/doodle/feature/draw/DoodleView;->x:F

    mul-float/2addr v4, p1

    iput v4, p0, Lcom/miui/doodle/feature/draw/DoodleView;->y:F

    goto :goto_0

    :cond_2
    int-to-float p1, v6

    div-float/2addr p1, v5

    iput p1, p0, Lcom/miui/doodle/feature/draw/DoodleView;->x:F

    mul-float/2addr v1, p1

    float-to-int p1, v1

    iput p1, p0, Lcom/miui/doodle/feature/draw/DoodleView;->C:I

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lcom/miui/doodle/feature/draw/DoodleView;->y:F

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p1

    iget v0, p0, Lcom/miui/doodle/feature/draw/DoodleView;->C:I

    sub-int/2addr p1, v0

    int-to-float p1, p1

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p1, v0

    iput p1, p0, Lcom/miui/doodle/feature/draw/DoodleView;->J:F

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p1

    int-to-float p1, p1

    iget v1, p0, Lcom/miui/doodle/feature/draw/DoodleView;->y:F

    sub-float/2addr p1, v1

    div-float/2addr p1, v0

    iput p1, p0, Lcom/miui/doodle/feature/draw/DoodleView;->I:F

    sget-object p1, Lcom/miui/doodle/utils/UIUtils;->INSTANCE:Lcom/miui/doodle/utils/UIUtils;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v3, "getContext(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v1, v2}, Lcom/miui/doodle/utils/UIUtils;->dip2px(Landroid/content/Context;F)F

    move-result v1

    iget v4, p0, Lcom/miui/doodle/feature/draw/DoodleView;->x:F

    div-float/2addr v1, v4

    invoke-virtual {p0, v1}, Lcom/miui/doodle/feature/draw/DoodleView;->setUnitSize(F)V

    invoke-virtual {p0, v2}, Lcom/miui/doodle/feature/draw/DoodleView;->setDoodleScale(F)V

    iget v1, p0, Lcom/miui/doodle/feature/draw/DoodleView;->x:F

    const/4 v2, 0x0

    cmpl-float v1, v1, v2

    if-lez v1, :cond_3

    sget-object v1, Lja/n;->a:Lja/m;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    int-to-float v2, v6

    iget v3, p0, Lcom/miui/doodle/feature/draw/DoodleView;->x:F

    div-float/2addr v2, v3

    sput v2, Lja/n;->i:F

    invoke-virtual {p1, v1, v0}, Lcom/miui/doodle/utils/UIUtils;->dip2px(Landroid/content/Context;F)F

    move-result v0

    sget v2, Lja/n;->i:F

    mul-float/2addr v0, v2

    sget-object v2, Lja/n;->a:Lja/m;

    iput v0, v2, Lja/m;->g:F

    const/high16 v0, 0x41380000    # 11.5f

    invoke-virtual {p1, v1, v0}, Lcom/miui/doodle/utils/UIUtils;->dip2px(Landroid/content/Context;F)F

    move-result v0

    sget v2, Lja/n;->i:F

    mul-float/2addr v0, v2

    sget-object v2, Lja/n;->f:Lja/m;

    iput v0, v2, Lja/m;->g:F

    const/high16 v0, 0x40e00000    # 7.0f

    invoke-virtual {p1, v1, v0}, Lcom/miui/doodle/utils/UIUtils;->dip2px(Landroid/content/Context;F)F

    move-result v0

    sget v2, Lja/n;->i:F

    mul-float/2addr v0, v2

    sget-object v2, Lja/n;->e:Lja/m;

    iput v0, v2, Lja/m;->g:F

    const/high16 v0, 0x40800000    # 4.0f

    invoke-virtual {p1, v1, v0}, Lcom/miui/doodle/utils/UIUtils;->dip2px(Landroid/content/Context;F)F

    move-result v0

    sget v2, Lja/n;->i:F

    mul-float/2addr v0, v2

    sget-object v2, Lja/n;->d:Lja/m;

    iput v0, v2, Lja/m;->g:F

    const/high16 v0, 0x41000000    # 8.0f

    invoke-virtual {p1, v1, v0}, Lcom/miui/doodle/utils/UIUtils;->dip2px(Landroid/content/Context;F)F

    move-result v2

    sget v3, Lja/n;->i:F

    mul-float/2addr v2, v3

    sget-object v3, Lja/n;->g:Lja/m;

    iput v2, v3, Lja/m;->g:F

    invoke-virtual {p1, v1, v0}, Lcom/miui/doodle/utils/UIUtils;->dip2px(Landroid/content/Context;F)F

    move-result v0

    sget v2, Lja/n;->i:F

    mul-float/2addr v0, v2

    sget-object v2, Lja/n;->h:Lja/m;

    iput v0, v2, Lja/m;->g:F

    const/high16 v0, 0x41900000    # 18.0f

    invoke-virtual {p1, v1, v0}, Lcom/miui/doodle/utils/UIUtils;->dip2px(Landroid/content/Context;F)F

    move-result p1

    sget v0, Lja/n;->i:F

    mul-float/2addr p1, v0

    sget-object v0, Lja/n;->b:Lja/m;

    iput p1, v0, Lja/m;->g:F

    invoke-static {v1}, Lja/n;->f(Landroid/content/Context;)V

    invoke-static {v1}, Lja/n;->g(Landroid/content/Context;)V

    invoke-static {v1}, Lja/n;->d(Landroid/content/Context;)V

    invoke-static {v1}, Lja/n;->e(Landroid/content/Context;)V

    :cond_3
    invoke-virtual {p0}, Lcom/miui/doodle/feature/draw/DoodleView;->r()V

    return-void
.end method

.method public final l(Lca/p;)V
    .locals 7

    const-string v0, "document"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/miui/doodle/feature/draw/DoodleView;->setDocument(Lca/p;)V

    iget-object v0, p0, Lcom/miui/doodle/feature/draw/DoodleView;->s:Lca/p;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lca/p;->k:Ljava/lang/String;

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    iget-object v3, p0, Lcom/miui/doodle/feature/draw/DoodleView;->N:Ljava/util/Stack;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lga/n;

    invoke-virtual {v5}, Lga/n;->b()V

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->clear()V

    invoke-virtual {p0, p1}, Lcom/miui/doodle/feature/draw/DoodleView;->k(Lca/p;)V

    iget-object p1, p1, Lca/p;->h:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lca/x;

    if-eqz v0, :cond_2

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v4, Lca/x;->l:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lca/a0;

    iget-object v5, v5, Lca/a0;->e:Ljava/util/ArrayList;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Laa/b;

    check-cast v6, Lz9/b;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v6, Lz9/b;->a:Laa/a;

    goto :goto_2

    :cond_4
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lca/x;

    iget-boolean v0, v0, Lca/x;->m:Z

    if-eqz v0, :cond_5

    move v2, v1

    goto :goto_3

    :cond_6
    if-eqz v2, :cond_8

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    iget-object v0, p0, Lcom/miui/doodle/feature/draw/DoodleView;->R:Ljava/util/ArrayList;

    if-eqz p1, :cond_7

    invoke-super {p0}, Landroid/view/View;->invalidate()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lja/m0;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lja/m0;->e(Landroid/graphics/Rect;)V

    goto :goto_4

    :cond_7
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lja/m0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lir/u;

    const/4 v2, 0x2

    invoke-direct {v1, v0, v2}, Lir/u;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_5

    :cond_8
    new-instance p1, Lcom/miui/pad/feature/notes/multihandwrite/y0;

    move-object v0, p0

    check-cast v0, Lha/h;

    invoke-direct {p1, v0}, Lcom/miui/pad/feature/notes/multihandwrite/y0;-><init>(Lha/h;)V

    iput-object p1, p0, Lcom/miui/doodle/feature/draw/DoodleView;->o0:Lcom/miui/pad/feature/notes/multihandwrite/y0;

    return-void
.end method

.method public final m(Laa/b;)V
    .locals 2

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lja/r;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/miui/doodle/feature/draw/DoodleView;->p:Lja/a;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/miui/doodle/feature/draw/DoodleView;->getPen()Lja/m;

    move-result-object v1

    iget v1, v1, Lja/m;->i:F

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/miui/doodle/feature/draw/DoodleView;->p:Lja/a;

    if-eqz v0, :cond_1

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/miui/doodle/feature/draw/DoodleView;->getCurrentLayerView()Lja/m0;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lja/m0;->d:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    new-instance p0, Ljava/lang/RuntimeException;

    const-string p1, "The item has been added"

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    :goto_1
    invoke-virtual {p0}, Lcom/miui/doodle/feature/draw/DoodleView;->r()V

    return-void
.end method

.method public final n(Laa/b;)V
    .locals 17

    move-object/from16 v1, p1

    const-string v0, "item"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/miui/doodle/feature/draw/DoodleView;->getCurrentLayerView()Lja/m0;

    move-result-object v2

    const/4 v8, 0x1

    if-eqz v2, :cond_a

    iget-object v0, v2, Lja/m0;->d:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    move-result v0

    const/4 v9, 0x0

    iget-object v10, v2, Lja/m0;->a:Lcom/miui/doodle/feature/draw/DoodleView;

    if-eqz v0, :cond_3

    iget-object v0, v2, Lja/m0;->c:Lca/x;

    iget-object v0, v0, Lca/x;->l:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {v0}, Lsu/n;->N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lca/a0;

    iget-object v4, v0, Lca/a0;->g:Landroid/graphics/Bitmap;

    invoke-virtual {v2, v1}, Lja/m0;->c(Laa/b;)Z

    move-result v0

    iget-object v3, v2, Lja/m0;->c:Lca/x;

    iget-object v3, v3, Lca/x;->l:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v3

    sub-int/2addr v3, v8

    iget-object v5, v2, Lja/m0;->c:Lca/x;

    iget-object v5, v5, Lca/x;->l:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v5, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lca/a0;

    invoke-virtual {v5}, Lca/a0;->b()Landroid/graphics/Bitmap;

    move-result-object v5

    instance-of v6, v1, Lja/r;

    if-nez v6, :cond_2

    if-eqz v0, :cond_1

    iget-object v0, v2, Lja/m0;->c:Lca/x;

    iget-object v0, v0, Lca/x;->l:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lca/a0;

    iget-object v12, v0, Lca/a0;->a:Ljava/lang/String;

    iget-object v0, v2, Lja/m0;->c:Lca/x;

    iget-object v0, v0, Lca/x;->l:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lca/a0;

    iget-object v1, v0, Lca/a0;->b:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_0

    :try_start_0
    invoke-static {v1}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    sget-object v4, Lsf/e;->a:Le9/d;

    const-string v4, "exception :+"

    const-string v5, "LayerView"

    invoke-static {v0, v4, v5}, Ls/c;->m(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    move-object v13, v1

    goto :goto_1

    :cond_0
    move-object v13, v9

    :goto_1
    iget-object v0, v2, Lja/m0;->c:Lca/x;

    iget-object v0, v0, Lca/x;->l:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lca/a0;

    iget-object v14, v0, Lca/a0;->c:Landroid/graphics/Canvas;

    iget-object v0, v2, Lja/m0;->c:Lca/x;

    iget-object v0, v0, Lca/x;->l:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lca/a0;

    iget v15, v0, Lca/a0;->d:I

    iget-object v0, v2, Lja/m0;->c:Lca/x;

    iget-object v0, v0, Lca/x;->l:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lca/a0;

    iget-object v0, v0, Lca/a0;->e:Ljava/util/ArrayList;

    new-instance v11, Lca/a0;

    move-object/from16 v16, v0

    invoke-direct/range {v11 .. v16}, Lca/a0;-><init>(Ljava/lang/String;Landroid/graphics/Bitmap;Landroid/graphics/Canvas;ILjava/util/ArrayList;)V

    new-instance v0, Lga/m;

    invoke-direct {v0, v11, v2, v3}, Lga/m;-><init>(Lca/a0;Lja/m0;I)V

    invoke-virtual {v10, v0}, Lcom/miui/doodle/feature/draw/DoodleView;->q(Lga/n;)V

    goto :goto_2

    :cond_1
    new-instance v0, Lga/l;

    invoke-direct/range {v0 .. v5}, Lga/l;-><init>(Laa/b;Lja/m0;ILandroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V

    invoke-virtual {v10, v0}, Lcom/miui/doodle/feature/draw/DoodleView;->q(Lga/n;)V

    :cond_2
    :goto_2
    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    iget-object v0, v2, Lja/m0;->c:Lca/x;

    iget-object v0, v0, Lca/x;->l:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {v0}, Lsu/n;->N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lca/a0;

    iput-object v9, v0, Lca/a0;->g:Landroid/graphics/Bitmap;

    iput-object v9, v0, Lca/a0;->h:Landroid/graphics/Bitmap;

    goto/16 :goto_7

    :cond_3
    invoke-virtual {v10}, Lcom/miui/doodle/feature/draw/DoodleView;->getCurrentLayerView()Lja/m0;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v0, Lja/m0;->c:Lca/x;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lca/x;->l:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lca/a0;

    iget-object v4, v4, Lca/a0;->e:Ljava/util/ArrayList;

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    goto :goto_3

    :cond_5
    move-object v3, v9

    :goto_3
    check-cast v3, Lca/a0;

    move-object v11, v3

    goto :goto_4

    :cond_6
    move-object v11, v9

    :goto_4
    if-eqz v11, :cond_a

    iget-object v6, v11, Lca/a0;->g:Landroid/graphics/Bitmap;

    invoke-virtual {v10}, Lcom/miui/doodle/feature/draw/DoodleView;->getCurrentLayerView()Lja/m0;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v0, Lja/m0;->c:Lca/x;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lca/x;->l:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v11}, Ljava/util/concurrent/CopyOnWriteArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_5

    :cond_7
    move-object v0, v9

    :goto_5
    move-object v12, v1

    check-cast v12, Lz9/b;

    invoke-virtual {v12}, Lz9/b;->g()V

    sget-object v3, Lrv/k0;->a:Lyv/f;

    invoke-static {v3}, Lrv/a0;->b(Lwu/j;)Lwv/d;

    move-result-object v3

    new-instance v4, Lca/z;

    invoke-direct {v4, v10, v11, v9}, Lca/z;-><init>(Lcom/miui/doodle/feature/draw/DoodleView;Lca/a0;Lwu/e;)V

    const/4 v5, 0x3

    invoke-static {v3, v9, v9, v4, v5}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    invoke-virtual {v11}, Lca/a0;->b()Landroid/graphics/Bitmap;

    move-result-object v7

    iget-object v4, v12, Lz9/b;->h:Lz9/i;

    if-eqz v4, :cond_9

    iget-object v5, v12, Lz9/b;->i:Lz9/i;

    if-eqz v5, :cond_8

    move-object v3, v0

    new-instance v0, Lga/m1;

    invoke-static {v3}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-direct/range {v0 .. v7}, Lga/m1;-><init>(Laa/b;Lja/m0;ILz9/i;Lz9/i;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V

    goto :goto_6

    :cond_8
    move-object v0, v9

    :goto_6
    if-eqz v0, :cond_9

    invoke-virtual {v10, v0}, Lcom/miui/doodle/feature/draw/DoodleView;->q(Lga/n;)V

    :cond_9
    iput-object v9, v12, Lz9/b;->h:Lz9/i;

    iput-object v9, v12, Lz9/b;->i:Lz9/i;

    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    iput-object v9, v11, Lca/a0;->g:Landroid/graphics/Bitmap;

    iput-object v9, v11, Lca/a0;->h:Landroid/graphics/Bitmap;

    :cond_a
    :goto_7
    move-object/from16 v1, p0

    invoke-virtual {v1, v8}, Lcom/miui/doodle/feature/draw/DoodleView;->b(Z)V

    return-void
.end method

.method public final o(Z)V
    .locals 1

    iget-object p0, p0, Lcom/miui/doodle/feature/draw/DoodleView;->b:Lz9/h;

    if-eqz p0, :cond_1

    check-cast p0, Lim/b0;

    iget-object p0, p0, Lim/b0;->b:Ljava/lang/Object;

    check-cast p0, Lha/g;

    if-nez p1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "requireContext(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lha/g;->R0(Landroid/content/Context;)V

    return-void

    :cond_0
    invoke-static {p0}, Lha/g;->y0(Lha/g;)V

    :cond_1
    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    iget-object p1, p0, Lcom/miui/doodle/feature/draw/DoodleView;->s:Lca/p;

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Lcom/miui/doodle/feature/draw/DoodleView;->k(Lca/p;)V

    :cond_0
    iget-boolean p1, p0, Lcom/miui/doodle/feature/draw/DoodleView;->L:Z

    if-nez p1, :cond_1

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/miui/doodle/feature/draw/DoodleView;->L:Z

    :cond_1
    return-void
.end method

.method public p()V
    .locals 0

    return-void
.end method

.method public final q(Lga/n;)V
    .locals 3

    iget-boolean v0, p0, Lcom/miui/doodle/feature/draw/DoodleView;->g:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lcom/miui/doodle/feature/draw/DoodleView;->a(Lga/n;)V

    sget-object p1, Lrv/k0;->a:Lyv/f;

    sget-object p1, Lyv/e;->c:Lyv/e;

    new-instance v0, Lja/z;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lja/z;-><init>(Lcom/miui/doodle/feature/draw/DoodleView;Lwu/e;)V

    const/4 v2, 0x2

    invoke-static {p0, p1, v1, v0, v2}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    invoke-virtual {p0}, Lcom/miui/doodle/feature/draw/DoodleView;->p()V

    return-void
.end method

.method public final r()V
    .locals 3

    iget-boolean v0, p0, Lcom/miui/doodle/feature/draw/DoodleView;->o:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/miui/doodle/feature/draw/DoodleView;->getPen()Lja/m;

    move-result-object v0

    invoke-virtual {v0}, Lja/m;->c()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/miui/doodle/feature/draw/DoodleView;->getPen()Lja/m;

    move-result-object v0

    invoke-virtual {v0}, Lja/m;->b()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, p0, Lcom/miui/doodle/feature/draw/DoodleView;->R:Ljava/util/ArrayList;

    if-eqz v1, :cond_3

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/miui/doodle/feature/draw/DoodleView;->p:Lja/a;

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    :cond_1
    invoke-super {p0}, Landroid/view/View;->invalidate()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lja/m0;

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    goto :goto_1

    :cond_2
    iget-object p0, p0, Lcom/miui/doodle/feature/draw/DoodleView;->p:Lja/a;

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    :cond_3
    if-eqz v0, :cond_4

    iget-object p0, p0, Lcom/miui/doodle/feature/draw/DoodleView;->p:Lja/a;

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    return-void

    :cond_4
    invoke-super {p0}, Landroid/view/View;->postInvalidate()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lja/m0;

    invoke-virtual {v1}, Landroid/view/View;->postInvalidate()V

    goto :goto_2

    :cond_5
    iget-object p0, p0, Lcom/miui/doodle/feature/draw/DoodleView;->p:Lja/a;

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    :cond_6
    return-void
.end method

.method public final s(Lz9/g;Landroid/graphics/Rect;)V
    .locals 4

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p0, Lcom/miui/doodle/feature/draw/DoodleView;->R:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lja/m0;

    invoke-virtual {v1, p1, p2}, Lja/m0;->f(Lz9/g;Landroid/graphics/Rect;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lja/m0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lja/g0;

    const/4 v3, 0x0

    invoke-direct {v2, v1, p1, p2, v3}, Lja/g0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/miui/doodle/feature/draw/DoodleView;->b(Z)V

    return-void
.end method

.method public final setAddImageTask(Lja/u;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/doodle/feature/draw/DoodleView;->q:Lja/u;

    return-void
.end method

.method public final setAutoSaveJob(Lrv/d0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrv/d0;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/miui/doodle/feature/draw/DoodleView;->q0:Lrv/d0;

    return-void
.end method

.method public final setBrushCacheView(Lja/a;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/doodle/feature/draw/DoodleView;->p:Lja/a;

    return-void
.end method

.method public setClipImageOnSave(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/miui/doodle/feature/draw/DoodleView;->c:Z

    return-void
.end method

.method public setCreateNewDoodle(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/miui/doodle/feature/draw/DoodleView;->d:Z

    return-void
.end method

.method public final setDefaultTouchDetector(Laa/d;)V
    .locals 1

    iput-object p1, p0, Lcom/miui/doodle/feature/draw/DoodleView;->S:Laa/d;

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/miui/doodle/feature/draw/DoodleView;->R:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lja/m0;

    invoke-virtual {v0, p1}, Lja/m0;->setDefaultTouchDetector(Laa/d;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final setDoCacheSaving(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/miui/doodle/feature/draw/DoodleView;->i0:Z

    return-void
.end method

.method public final setDoTouch(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/miui/doodle/feature/draw/DoodleView;->M:Z

    return-void
.end method

.method public final setDocument(Lca/p;)V
    .locals 6

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->densityDpi:I

    iput-object p1, p0, Lcom/miui/doodle/feature/draw/DoodleView;->s:Lca/p;

    if-eqz p1, :cond_0

    iget-object v1, p1, Lca/p;->g:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Landroid/graphics/Bitmap;->setDensity(I)V

    :cond_0
    iget-object v1, p0, Lcom/miui/doodle/feature/draw/DoodleView;->s:Lca/p;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lca/p;->d()Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/graphics/Bitmap;->setDensity(I)V

    :cond_1
    iget-object v1, p0, Lcom/miui/doodle/feature/draw/DoodleView;->s:Lca/p;

    if-eqz v1, :cond_6

    iget-object v1, v1, Lca/p;->h:Ljava/util/ArrayList;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lca/x;

    iget-object v3, v2, Lca/x;->c:Landroid/graphics/Bitmap;

    if-eqz v3, :cond_3

    invoke-virtual {v3, v0}, Landroid/graphics/Bitmap;->setDensity(I)V

    :cond_3
    iget-object v2, v2, Lca/x;->l:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lca/a0;

    iget-object v4, v3, Lca/a0;->b:Landroid/graphics/Bitmap;

    if-eqz v4, :cond_5

    invoke-virtual {v4, v0}, Landroid/graphics/Bitmap;->setDensity(I)V

    :cond_5
    iget-object v3, v3, Lca/a0;->c:Landroid/graphics/Canvas;

    if-eqz v3, :cond_4

    invoke-virtual {v3, v0}, Landroid/graphics/Canvas;->setDensity(I)V

    goto :goto_0

    :cond_6
    iget-object v0, p0, Lcom/miui/doodle/feature/draw/DoodleView;->R:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_8

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lja/m0;

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    goto :goto_1

    :cond_7
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :cond_8
    if-eqz p1, :cond_a

    iget-object p1, p1, Lca/p;->h:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const-string v2, "getContext(...)"

    const/4 v3, -0x1

    if-eqz v1, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lca/x;

    new-instance v4, Lja/m0;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/miui/doodle/feature/draw/DoodleView;->S:Laa/d;

    invoke-direct {v4, v5, p0, v2, v1}, Lja/m0;-><init>(Landroid/content/Context;Lcom/miui/doodle/feature/draw/DoodleView;Laa/d;Lca/x;)V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v1, v3, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v4, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_2

    :cond_9
    new-instance p1, Lja/a;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, v0, p0}, Lja/a;-><init>(Landroid/content/Context;Lcom/miui/doodle/feature/draw/DoodleView;)V

    iput-object p1, p0, Lcom/miui/doodle/feature/draw/DoodleView;->p:Lja/a;

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v3, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_a
    return-void
.end method

.method public setDoodleBitmap(Landroid/graphics/Bitmap;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/doodle/feature/draw/DoodleView;->j:Landroid/graphics/Bitmap;

    return-void
.end method

.method public setDoodleHeight(I)V
    .locals 0

    return-void
.end method

.method public final setDoodleListener(Lz9/h;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/doodle/feature/draw/DoodleView;->b:Lz9/h;

    return-void
.end method

.method public setDoodleScale(F)V
    .locals 0

    iput p1, p0, Lcom/miui/doodle/feature/draw/DoodleView;->K:F

    return-void
.end method

.method public setDoodleTranslationX(F)V
    .locals 0

    iput p1, p0, Lcom/miui/doodle/feature/draw/DoodleView;->j0:F

    return-void
.end method

.method public setDoodleTranslationY(F)V
    .locals 0

    iput p1, p0, Lcom/miui/doodle/feature/draw/DoodleView;->k0:F

    return-void
.end method

.method public setDoodleWidth(I)V
    .locals 0

    return-void
.end method

.method public setDrawableOutside(Z)V
    .locals 0

    return-void
.end method

.method public final setDrawing(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/miui/doodle/feature/draw/DoodleView;->o:Z

    return-void
.end method

.method public final setEditMode(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/miui/doodle/feature/draw/DoodleView;->n0:Z

    invoke-virtual {p0}, Lcom/miui/doodle/feature/draw/DoodleView;->r()V

    return-void
.end method

.method public setFromRebuild(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/miui/doodle/feature/draw/DoodleView;->e:Z

    return-void
.end method

.method public final setLaseSnapShotJobs(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lrv/d0;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/miui/doodle/feature/draw/DoodleView;->h0:Ljava/util/List;

    return-void
.end method

.method public final setMAX_HISTORY_STEPS(I)V
    .locals 0

    iput p1, p0, Lcom/miui/doodle/feature/draw/DoodleView;->h:I

    return-void
.end method

.method public final setMDeferredDoodleFile(Lrv/d0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrv/d0;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/miui/doodle/feature/draw/DoodleView;->r:Lrv/d0;

    return-void
.end method

.method public final setMIsScrollingDoodle(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/miui/doodle/feature/draw/DoodleView;->m0:Z

    return-void
.end method

.method public final setMNeedChange(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/miui/doodle/feature/draw/DoodleView;->g0:Z

    return-void
.end method

.method public setMarkDoodleOperation(Lgv/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgv/l;",
            ")V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/miui/doodle/feature/draw/DoodleView;->k:Lgv/l;

    return-void
.end method

.method public setOnTouchListener(Landroid/view/View$OnTouchListener;)V
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    const-string v0, "l"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/miui/doodle/feature/draw/DoodleView;->a0:Landroid/view/View$OnTouchListener;

    invoke-super {p0, p1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method

.method public setPen(Lja/m;)V
    .locals 1

    const-string v0, "pen"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/miui/doodle/feature/draw/DoodleView;->P:Lja/m;

    invoke-virtual {p0}, Lcom/miui/doodle/feature/draw/DoodleView;->r()V

    return-void
.end method

.method public final setScrollingDoodle(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/miui/doodle/feature/draw/DoodleView;->m0:Z

    invoke-virtual {p0}, Lcom/miui/doodle/feature/draw/DoodleView;->r()V

    return-void
.end method

.method public final setShowConfigPopupWindow(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/miui/doodle/feature/draw/DoodleView;->V:Z

    return-void
.end method

.method public final setSize(F)V
    .locals 0

    iput p1, p0, Lcom/miui/doodle/feature/draw/DoodleView;->l0:F

    invoke-virtual {p0}, Lcom/miui/doodle/feature/draw/DoodleView;->r()V

    return-void
.end method

.method public final setTempDoodleFilePath(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/doodle/feature/draw/DoodleView;->i:Ljava/lang/String;

    return-void
.end method

.method public setUnitSize(F)V
    .locals 0

    iput p1, p0, Lcom/miui/doodle/feature/draw/DoodleView;->Q:F

    return-void
.end method

.method public final t(FFF)V
    .locals 4

    invoke-virtual {p0, p2}, Lcom/miui/doodle/feature/draw/DoodleView;->v(F)F

    move-result v0

    invoke-virtual {p0, p3}, Lcom/miui/doodle/feature/draw/DoodleView;->w(F)F

    move-result v1

    const/high16 v2, 0x3f000000    # 0.5f

    cmpg-float v3, p1, v2

    if-gez v3, :cond_0

    :goto_0
    move p1, v2

    goto :goto_1

    :cond_0
    const/high16 v2, 0x40a00000    # 5.0f

    cmpl-float v3, p1, v2

    if-lez v3, :cond_1

    goto :goto_0

    :cond_1
    :goto_1
    invoke-virtual {p0, p1}, Lcom/miui/doodle/feature/draw/DoodleView;->setDoodleScale(F)V

    invoke-virtual {p0}, Lcom/miui/doodle/feature/draw/DoodleView;->getAllScale()F

    move-result p1

    mul-float/2addr p1, p2

    iget p2, p0, Lcom/miui/doodle/feature/draw/DoodleView;->J:F

    add-float/2addr p1, p2

    sub-float/2addr v0, p1

    invoke-virtual {p0}, Lcom/miui/doodle/feature/draw/DoodleView;->getAllScale()F

    move-result p1

    mul-float/2addr p1, p3

    iget p2, p0, Lcom/miui/doodle/feature/draw/DoodleView;->I:F

    add-float/2addr p1, p2

    sub-float/2addr v1, p1

    invoke-virtual {p0, v0, v1}, Lcom/miui/doodle/feature/draw/DoodleView;->u(FF)V

    return-void
.end method

.method public final u(FF)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/miui/doodle/feature/draw/DoodleView;->setDoodleTranslationX(F)V

    invoke-virtual {p0, p2}, Lcom/miui/doodle/feature/draw/DoodleView;->setDoodleTranslationY(F)V

    invoke-virtual {p0}, Lcom/miui/doodle/feature/draw/DoodleView;->r()V

    return-void
.end method

.method public final v(F)F
    .locals 1

    invoke-virtual {p0}, Lcom/miui/doodle/feature/draw/DoodleView;->getAllScale()F

    move-result v0

    mul-float/2addr v0, p1

    invoke-virtual {p0}, Lcom/miui/doodle/feature/draw/DoodleView;->getAllTranX()F

    move-result p0

    add-float/2addr p0, v0

    return p0
.end method

.method public final w(F)F
    .locals 1

    invoke-virtual {p0}, Lcom/miui/doodle/feature/draw/DoodleView;->getAllScale()F

    move-result v0

    mul-float/2addr v0, p1

    invoke-virtual {p0}, Lcom/miui/doodle/feature/draw/DoodleView;->getAllTranY()F

    move-result p0

    add-float/2addr p0, v0

    return p0
.end method

.method public final x(F)F
    .locals 1

    invoke-virtual {p0}, Lcom/miui/doodle/feature/draw/DoodleView;->getAllTranX()F

    move-result v0

    sub-float/2addr p1, v0

    invoke-virtual {p0}, Lcom/miui/doodle/feature/draw/DoodleView;->getAllScale()F

    move-result p0

    div-float/2addr p1, p0

    return p1
.end method

.method public final y(F)F
    .locals 1

    invoke-virtual {p0}, Lcom/miui/doodle/feature/draw/DoodleView;->getAllTranY()F

    move-result v0

    sub-float/2addr p1, v0

    invoke-virtual {p0}, Lcom/miui/doodle/feature/draw/DoodleView;->getAllScale()F

    move-result p0

    div-float/2addr p1, p0

    return p1
.end method
