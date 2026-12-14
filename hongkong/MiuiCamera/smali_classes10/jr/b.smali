.class public final synthetic Ljr/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LCw/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljr/c;


# direct methods
.method public synthetic constructor <init>(IILjr/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ljr/b;->a:I

    iput p2, p0, Ljr/b;->b:I

    iput-object p3, p0, Ljr/b;->c:Ljr/c;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    sget-boolean v0, Ljr/c;->w:Z

    sget-boolean v0, LVf/b;->j:Z

    sget-object v0, LVf/b$b;->a:LVf/b;

    iget-object v0, v0, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v0}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->L2()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LR2/c;->a0()Z

    move-result v0

    if-eqz v0, :cond_0

    sget v0, Ljr/c;->A:I

    goto :goto_0

    :cond_0
    sget v0, Ljr/c;->x:I

    goto :goto_0

    :cond_1
    const/16 v0, -0x7d0

    :goto_0
    iget-object v1, p0, Ljr/b;->c:Ljr/c;

    iget-boolean v1, v1, Ljr/c;->p:Z

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "getFrontFlashScene: realBV="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v3, p0, Ljr/b;->a:I

    const-string v4, ", realBvLastLight="

    const-string v5, ", localLowLightValue="

    invoke-static {v2, v3, v4, v0, v5}, LY0/a;->b(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    iget p0, p0, Ljr/b;->b:I

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ", isFlashRetain="

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
