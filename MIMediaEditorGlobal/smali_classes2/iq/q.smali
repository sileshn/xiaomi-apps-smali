.class public final Liq/q;
.super Lts0/d;
.source "SourceFile"


# annotations
.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.aigc.AIGCAgentService"
    f = "AIGCAgentService.kt"
    l = {
        0x38
    }
    m = "moduleState"
.end annotation


# instance fields
.field public d:Liq/p;

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Liq/p;

.field public g:I


# direct methods
.method public constructor <init>(Liq/p;Lts0/d;)V
    .locals 0

    iput-object p1, p0, Liq/q;->f:Liq/p;

    invoke-direct {p0, p2}, Lts0/d;-><init>(Lrs0/f;)V

    return-void
.end method


# virtual methods
.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Liq/q;->e:Ljava/lang/Object;

    iget p1, p0, Liq/q;->g:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Liq/q;->g:I

    iget-object p1, p0, Liq/q;->f:Liq/p;

    invoke-static {p1, p0}, Liq/p;->l(Liq/p;Lts0/d;)Ljava/lang/Enum;

    move-result-object p0

    return-object p0
.end method
