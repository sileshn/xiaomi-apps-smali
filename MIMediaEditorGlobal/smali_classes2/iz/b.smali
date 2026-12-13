.class public final Liz/b;
.super Lts0/d;
.source "SourceFile"


# annotations
.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.legendary.algorithm.LegendModeSdkLoader"
    f = "LegendModeSdkLoader.kt"
    l = {
        0x62
    }
    m = "awaitReady"
.end annotation


# instance fields
.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Liz/f;

.field public f:I


# direct methods
.method public constructor <init>(Liz/f;Lts0/d;)V
    .locals 0

    iput-object p1, p0, Liz/b;->e:Liz/f;

    invoke-direct {p0, p2}, Lts0/d;-><init>(Lrs0/f;)V

    return-void
.end method


# virtual methods
.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Liz/b;->d:Ljava/lang/Object;

    iget p1, p0, Liz/b;->f:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Liz/b;->f:I

    iget-object p1, p0, Liz/b;->e:Liz/f;

    invoke-virtual {p1, p0}, Liz/f;->c(Lts0/d;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method
