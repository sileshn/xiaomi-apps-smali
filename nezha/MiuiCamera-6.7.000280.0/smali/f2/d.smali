.class public final Lf2/d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lf2/d$a;
    }
.end annotation


# instance fields
.field public final a:F

.field public final b:Lky/o0;

.field public final c:Lky/e0;

.field public final d:Lky/e0;

.field public e:Lf2/d$a;

.field public f:J

.field public g:Lhy/E0;

.field public h:Z


# direct methods
.method public constructor <init>(F)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lf2/d;->a:F

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Lky/p0;->a(Ljava/lang/Object;)Lky/o0;

    move-result-object p1

    iput-object p1, p0, Lf2/d;->b:Lky/o0;

    const/4 p1, 0x0

    const/4 v0, 0x1

    const/4 v1, 0x5

    invoke-static {p1, v0, v1}, Lky/g0;->b(III)Lky/e0;

    move-result-object p1

    iput-object p1, p0, Lf2/d;->c:Lky/e0;

    iput-object p1, p0, Lf2/d;->d:Lky/e0;

    sget-object p1, Lf2/d$a;->a:Lf2/d$a;

    iput-object p1, p0, Lf2/d;->e:Lf2/d$a;

    return-void
.end method

.method public static synthetic b(Lf2/d;Lf2/d$a;JZI)V
    .locals 6

    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_0

    iget-object p4, p0, Lf2/d;->b:Lky/o0;

    invoke-virtual {p4}, Lky/o0;->getValue()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p4

    :cond_0
    move v4, p4

    const/4 v5, 0x1

    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    invoke-virtual/range {v0 .. v5}, Lf2/d;->a(Lf2/d$a;JZZ)V

    return-void
.end method


# virtual methods
.method public final a(Lf2/d$a;JZZ)V
    .locals 3

    iget-object v0, p0, Lf2/d;->b:Lky/o0;

    invoke-virtual {v0}, Lky/o0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v2, 0x1

    if-eq v1, p4, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iput-object p1, p0, Lf2/d;->e:Lf2/d$a;

    iput-wide p2, p0, Lf2/d;->f:J

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p2, 0x0

    invoke-virtual {v0, p2, p1}, Lky/o0;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-eqz p5, :cond_1

    if-eqz v1, :cond_1

    iput-boolean v2, p0, Lf2/d;->h:Z

    iget-object p0, p0, Lf2/d;->c:Lky/e0;

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Lky/e0;->d(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method
