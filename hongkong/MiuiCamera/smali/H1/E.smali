.class public final LH1/E;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LH1/L;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LH1/L<",
        "LK1/c;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:LH1/E;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LH1/E;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LH1/E;->a:LH1/E;

    return-void
.end method


# virtual methods
.method public final a(LI1/c;F)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p1}, LI1/c;->F()LI1/c$b;

    move-result-object p0

    sget-object v0, LI1/c$b;->a:LI1/c$b;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p1}, LI1/c;->c()V

    :cond_1
    invoke-virtual {p1}, LI1/c;->C()D

    move-result-wide v0

    double-to-float v0, v0

    invoke-virtual {p1}, LI1/c;->C()D

    move-result-wide v1

    double-to-float v1, v1

    :goto_1
    invoke-virtual {p1}, LI1/c;->t()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {p1}, LI1/c;->N()V

    goto :goto_1

    :cond_2
    if-eqz p0, :cond_3

    invoke-virtual {p1}, LI1/c;->i()V

    :cond_3
    new-instance p0, LK1/c;

    const/high16 p1, 0x42c80000    # 100.0f

    div-float/2addr v0, p1

    mul-float/2addr v0, p2

    div-float/2addr v1, p1

    mul-float/2addr v1, p2

    invoke-direct {p0, v0, v1}, LK1/c;-><init>(FF)V

    return-object p0
.end method
