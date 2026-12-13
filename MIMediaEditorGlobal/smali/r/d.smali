.class public final Lr/d;
.super Lts0/d;
.source "SourceFile"


# annotations
.annotation runtime Lts0/f;
    c = "androidx.appfunctions.service.AppFunctionServiceDelegate"
    f = "AppFunctionServiceDelegate.kt"
    l = {
        0x8d
    }
    m = "unsafeInvokeFunction"
    v = 0x1
.end annotation


# instance fields
.field public d:Lq/z;

.field public e:Lq/e;

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lr/f;

.field public h:I


# direct methods
.method public constructor <init>(Lr/f;Lts0/d;)V
    .locals 0

    iput-object p1, p0, Lr/d;->g:Lr/f;

    invoke-direct {p0, p2}, Lts0/d;-><init>(Lrs0/f;)V

    return-void
.end method


# virtual methods
.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iput-object p1, p0, Lr/d;->f:Ljava/lang/Object;

    iget p1, p0, Lr/d;->h:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lr/d;->h:I

    const/4 v4, 0x0

    const/4 v5, 0x0

    iget-object v0, p0, Lr/d;->g:Lr/f;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v6, p0

    invoke-virtual/range {v0 .. v6}, Lr/f;->c(Ln/v;Lq/z;Lq/e;Lps0/d;Lo/x;Lts0/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
