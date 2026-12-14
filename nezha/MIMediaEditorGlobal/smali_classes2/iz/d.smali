.class public final Liz/d;
.super Lts0/d;
.source "SourceFile"


# annotations
.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.legendary.algorithm.LegendModeSdkLoader"
    f = "LegendModeSdkLoader.kt"
    l = {
        0x96
    }
    m = "runDownload"
.end annotation


# instance fields
.field public d:Lyv0/q;

.field public e:Lhs/o;

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Liz/f;

.field public h:I


# direct methods
.method public constructor <init>(Liz/f;Lts0/d;)V
    .locals 0

    iput-object p1, p0, Liz/d;->g:Liz/f;

    invoke-direct {p0, p2}, Lts0/d;-><init>(Lrs0/f;)V

    return-void
.end method


# virtual methods
.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Liz/d;->f:Ljava/lang/Object;

    iget p1, p0, Liz/d;->h:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Liz/d;->h:I

    iget-object p1, p0, Liz/d;->g:Liz/f;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Liz/f;->a(Liz/f;Lyv0/q;Lts0/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
