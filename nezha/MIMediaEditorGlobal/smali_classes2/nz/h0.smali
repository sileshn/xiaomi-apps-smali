.class public final Lnz/h0;
.super Lts0/d;
.source "SourceFile"


# annotations
.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.legendary.job.LegendaryJobManager"
    f = "LegendaryJobManager.kt"
    l = {
        0x269,
        0x273,
        0x28f
    }
    m = "pollCloudResult"
.end annotation


# instance fields
.field public d:Lnz/s;

.field public e:Ljava/lang/String;

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lnz/s;

.field public h:I


# direct methods
.method public constructor <init>(Lnz/s;Lts0/d;)V
    .locals 0

    iput-object p1, p0, Lnz/h0;->g:Lnz/s;

    invoke-direct {p0, p2}, Lts0/d;-><init>(Lrs0/f;)V

    return-void
.end method


# virtual methods
.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lnz/h0;->f:Ljava/lang/Object;

    iget p1, p0, Lnz/h0;->h:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lnz/h0;->h:I

    sget-object p1, Lnz/s;->a:Lnz/s;

    iget-object p1, p0, Lnz/h0;->g:Lnz/s;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lnz/s;->A(Ljava/lang/String;Lts0/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
