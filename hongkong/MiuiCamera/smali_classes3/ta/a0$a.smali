.class public final Lta/a0$a;
.super Ltw/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lta/a0;->d(LZx/h;Lrw/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Ltw/e;
    c = "com.android.operator.core.RefreshingCameraDeviceStateFlow"
    f = "BaseOperator.kt"
    l = {
        0x24,
        0x25
    }
    m = "collect"
.end annotation


# instance fields
.field public a:LZx/h;

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lta/a0;

.field public d:I


# direct methods
.method public constructor <init>(Lta/a0;Lrw/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lta/a0;",
            "Lrw/d<",
            "-",
            "Lta/a0$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lta/a0$a;->c:Lta/a0;

    invoke-direct {p0, p2}, Ltw/c;-><init>(Lrw/d;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lta/a0$a;->b:Ljava/lang/Object;

    iget p1, p0, Lta/a0$a;->d:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lta/a0$a;->d:I

    iget-object p1, p0, Lta/a0$a;->c:Lta/a0;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lta/a0;->d(LZx/h;Lrw/d;)Ljava/lang/Object;

    sget-object p0, Lsw/a;->a:Lsw/a;

    return-object p0
.end method
