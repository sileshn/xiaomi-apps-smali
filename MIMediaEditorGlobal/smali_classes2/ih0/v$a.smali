.class public final Lih0/v$a;
.super Lts0/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lih0/v;->b0(Llf0/f;Lpm0/c;Lpm0/c;IZZLrs0/f;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.video.clip.usecase.DefaultVideoClipUseCase"
    f = "DefaultVideoClipUseCase.kt"
    l = {
        0x904,
        0x917,
        0x918
    }
    m = "operateVideoCrop"
.end annotation


# instance fields
.field public d:Lih0/v;

.field public e:Llf0/f;

.field public f:Lpm0/c;

.field public g:Lpm0/c;

.field public h:I

.field public i:Z

.field public j:Z

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lih0/v;

.field public m:I


# direct methods
.method public constructor <init>(Lih0/v;Lrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lih0/v;",
            "Lrs0/f<",
            "-",
            "Lih0/v$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lih0/v$a;->l:Lih0/v;

    invoke-direct {p0, p2}, Lts0/d;-><init>(Lrs0/f;)V

    return-void
.end method


# virtual methods
.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iput-object p1, p0, Lih0/v$a;->k:Ljava/lang/Object;

    iget p1, p0, Lih0/v$a;->m:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lih0/v$a;->m:I

    const/4 v5, 0x0

    const/4 v6, 0x0

    iget-object v0, p0, Lih0/v$a;->l:Lih0/v;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v7, p0

    invoke-virtual/range {v0 .. v7}, Lih0/v;->b0(Llf0/f;Lpm0/c;Lpm0/c;IZZLrs0/f;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
