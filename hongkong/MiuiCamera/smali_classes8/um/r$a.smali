.class public final Lum/r$a;
.super Ltw/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lum/r;->e(LBs/a$b;Lrw/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Ltw/e;
    c = "com.xiaomi.camera.features.top.component.RatioItemController"
    f = "RatioItemController.kt"
    l = {
        0x53,
        0x54
    }
    m = "handleEvent"
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lum/r;

.field public c:I


# direct methods
.method public constructor <init>(Lum/r;Lrw/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lum/r;",
            "Lrw/d<",
            "-",
            "Lum/r$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lum/r$a;->b:Lum/r;

    invoke-direct {p0, p2}, Ltw/c;-><init>(Lrw/d;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lum/r$a;->a:Ljava/lang/Object;

    iget p1, p0, Lum/r$a;->c:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lum/r$a;->c:I

    iget-object p1, p0, Lum/r$a;->b:Lum/r;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lum/r;->e(LBs/a$b;Lrw/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
