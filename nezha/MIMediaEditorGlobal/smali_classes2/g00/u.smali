.class public final synthetic Lg00/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/l;


# instance fields
.field public final synthetic a:Lf00/a;

.field public final synthetic b:Lg00/b0;


# direct methods
.method public synthetic constructor <init>(Lf00/a;Lg00/b0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg00/u;->a:Lf00/a;

    iput-object p2, p0, Lg00/u;->b:Lg00/b0;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Ljava/lang/Throwable;

    const-string v0, "e"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "extract failed, message is "

    const-string v2, "IntentRepository"

    invoke-static {v1, v0, v2}, Laq/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    instance-of v0, p1, Ld00/a;

    if-eqz v0, :cond_0

    check-cast p1, Ld00/a;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_2

    iget-object p1, p1, Ld00/a;->a:Ld00/b;

    if-nez p1, :cond_1

    goto :goto_2

    :cond_1
    :goto_1
    move-object v8, p1

    goto :goto_3

    :cond_2
    :goto_2
    sget-object p1, Ld00/b;->a:Ld00/b;

    goto :goto_1

    :goto_3
    iget-object p1, p0, Lg00/u;->b:Lg00/b0;

    iget-object p1, p1, Lg00/b0;->b:Lg00/g0;

    iget-object p1, p1, Lg00/g0;->d:Lm00/w;

    iget-boolean v3, p1, Lm00/w;->g:Z

    const/4 v6, 0x0

    const/4 v7, 0x0

    iget-object v0, p0, Lg00/u;->a:Lf00/a;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-interface/range {v0 .. v8}, Lf00/a;->q(ZZZLandroid/util/Size;Ljc0/d;ZLmg/b;Ld00/b;)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
