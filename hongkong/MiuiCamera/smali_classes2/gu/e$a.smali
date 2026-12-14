.class public final Lgu/e$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgu/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lgu/e;


# direct methods
.method public constructor <init>(Lgu/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgu/e$a;->a:Lgu/e;

    return-void
.end method


# virtual methods
.method public final a(FJ)V
    .locals 6

    iget-object p0, p0, Lgu/e$a;->a:Lgu/e;

    iget-object p0, p0, Lgu/e;->d:Ldu/i;

    iget-wide v4, p0, Ldu/i;->o:J

    invoke-static {}, LY6/m1;->b()LY6/m1;

    move-result-object p0

    const-wide/16 v0, 0x64

    add-long/2addr v0, v4

    long-to-float p2, p2

    const/high16 p3, 0x3f800000    # 1.0f

    mul-float/2addr p2, p3

    div-float/2addr p2, p1

    float-to-long p1, p2

    sub-long/2addr v0, p1

    const-wide/16 v2, 0x0

    invoke-static/range {v0 .. v5}, LDA/b;->e(JJJ)J

    move-result-wide p1

    invoke-static {p1, p2}, LH9/I;->e(J)Ljava/lang/String;

    move-result-object p1

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, LY6/m1;->G(Ljava/lang/String;)V

    :cond_0
    sget-boolean p0, LVf/b;->j:Z

    sget-object p0, LVf/b$b;->a:LVf/b;

    iget-object p0, p0, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {p0}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->z3()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {}, LY6/T0;->b()LY6/T0;

    move-result-object p0

    if-eqz p0, :cond_1

    const/4 p2, 0x0

    invoke-interface {p0, p1, p2}, LY6/T0;->Am(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method
