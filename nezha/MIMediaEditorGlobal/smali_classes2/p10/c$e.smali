.class public final Lp10/c$e;
.super Lts0/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lp10/c;->initializeRenderResource(Ljava/util/List;Lrs0/f;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.photo.aiagent.service.AiActionService"
    f = "AiActionService.kt"
    l = {
        0x188,
        0x19b
    }
    m = "initializeRenderResource"
.end annotation


# instance fields
.field public d:Lp10/c;

.field public e:Ljava/util/ArrayList;

.field public f:Ljava/util/Iterator;

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public k:Lf90/f;

.field public l:Lp10/c;

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Lp10/c;

.field public o:I


# direct methods
.method public constructor <init>(Lp10/c;Lrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp10/c;",
            "Lrs0/f<",
            "-",
            "Lp10/c$e;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lp10/c$e;->n:Lp10/c;

    invoke-direct {p0, p2}, Lts0/d;-><init>(Lrs0/f;)V

    return-void
.end method


# virtual methods
.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lp10/c$e;->m:Ljava/lang/Object;

    iget p1, p0, Lp10/c$e;->o:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lp10/c$e;->o:I

    iget-object p1, p0, Lp10/c$e;->n:Lp10/c;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lp10/c;->access$initializeRenderResource(Lp10/c;Ljava/util/List;Lrs0/f;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
