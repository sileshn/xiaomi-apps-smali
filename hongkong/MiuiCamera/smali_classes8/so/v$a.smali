.class public final Lso/v$a;
.super Ltw/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lso/v;->r(Lwo/a;Lrw/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Ltw/e;
    c = "com.xiaomi.camera.main.ui.modeselector.ModeSelectorViewModel"
    f = "ModeSelectorViewModel.kt"
    l = {
        0x6c,
        0x6f
    }
    m = "handleUiIntent"
.end annotation


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lso/v;

.field public d:I


# direct methods
.method public constructor <init>(Lso/v;Lrw/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lso/v;",
            "Lrw/d<",
            "-",
            "Lso/v$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lso/v$a;->c:Lso/v;

    invoke-direct {p0, p2}, Ltw/c;-><init>(Lrw/d;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lso/v$a;->b:Ljava/lang/Object;

    iget p1, p0, Lso/v$a;->d:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lso/v$a;->d:I

    iget-object p1, p0, Lso/v$a;->c:Lso/v;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lso/v;->r(Lwo/a;Lrw/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
