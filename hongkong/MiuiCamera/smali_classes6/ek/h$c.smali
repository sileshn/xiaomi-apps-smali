.class public final Lek/h$c;
.super Ltw/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lek/h;->s(Lek/h$b;Lrw/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Ltw/e;
    c = "com.xiaomi.camera.features.beauty.ui.multi.BeautyMultiOptionsViewModel"
    f = "BeautyMultiOptionsViewModel.kt"
    l = {
        0x51,
        0x54,
        0x57,
        0x5a,
        0x5b
    }
    m = "handleUiIntent"
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lek/h;

.field public c:I


# direct methods
.method public constructor <init>(Lek/h;Lrw/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lek/h;",
            "Lrw/d<",
            "-",
            "Lek/h$c;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lek/h$c;->b:Lek/h;

    invoke-direct {p0, p2}, Ltw/c;-><init>(Lrw/d;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lek/h$c;->a:Ljava/lang/Object;

    iget p1, p0, Lek/h$c;->c:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lek/h$c;->c:I

    iget-object p1, p0, Lek/h$c;->b:Lek/h;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lek/h;->s(Lek/h$b;Lrw/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
