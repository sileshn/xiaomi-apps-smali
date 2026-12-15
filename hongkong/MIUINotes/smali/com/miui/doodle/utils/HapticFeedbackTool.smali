.class public final Lcom/miui/doodle/utils/HapticFeedbackTool;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000bR\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0006\u001a\u0004\u0018\u00010\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/miui/doodle/utils/HapticFeedbackTool;",
        "",
        "<init>",
        "()V",
        "scope",
        "Lkotlinx/coroutines/CoroutineScope;",
        "mNewHapticFeedbackUtil",
        "Lmiuix/util/HapticFeedbackCompat;",
        "performHapticFeedback",
        "",
        "view",
        "Landroid/view/View;",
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


# static fields
.field public static final INSTANCE:Lcom/miui/doodle/utils/HapticFeedbackTool;

.field public static final a:Lwv/d;

.field public static b:Lr00/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/miui/doodle/utils/HapticFeedbackTool;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/miui/doodle/utils/HapticFeedbackTool;->INSTANCE:Lcom/miui/doodle/utils/HapticFeedbackTool;

    invoke-static {}, Lrv/a0;->d()Lrv/s1;

    move-result-object v0

    sget-object v1, Lrv/k0;->a:Lyv/f;

    sget-object v1, Lyv/e;->c:Lyv/e;

    invoke-static {v0, v1}, Lt6/d6;->d(Lwu/h;Lwu/j;)Lwu/j;

    move-result-object v0

    invoke-static {v0}, Lrv/a0;->b(Lwu/j;)Lwv/d;

    move-result-object v0

    sput-object v0, Lcom/miui/doodle/utils/HapticFeedbackTool;->a:Lwv/d;

    return-void
.end method

.method public static final synthetic access$getMNewHapticFeedbackUtil$p()Lr00/a;
    .locals 1

    sget-object v0, Lcom/miui/doodle/utils/HapticFeedbackTool;->b:Lr00/a;

    return-object v0
.end method

.method public static final synthetic access$setMNewHapticFeedbackUtil$p(Lr00/a;)V
    .locals 0

    sput-object p0, Lcom/miui/doodle/utils/HapticFeedbackTool;->b:Lr00/a;

    return-void
.end method


# virtual methods
.method public final performHapticFeedback(Landroid/view/View;)V
    .locals 2

    const-string p0, "view"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lcom/miui/doodle/utils/HapticFeedbackTool$performHapticFeedback$1;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/miui/doodle/utils/HapticFeedbackTool$performHapticFeedback$1;-><init>(Landroid/view/View;Lwu/e;)V

    const/4 p1, 0x3

    sget-object v1, Lcom/miui/doodle/utils/HapticFeedbackTool;->a:Lwv/d;

    invoke-static {v1, v0, v0, p0, p1}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    return-void
.end method
