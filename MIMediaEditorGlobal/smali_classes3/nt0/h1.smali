.class public final Lnt0/h1;
.super Lnt0/z1;
.source "SourceFile"

# interfaces
.implements Lkt0/h;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnt0/h1$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<D:",
        "Ljava/lang/Object;",
        "E:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Lnt0/z1<",
        "TD;TE;TV;>;",
        "Lkt0/h;"
    }
.end annotation


# instance fields
.field public final l:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lnt0/z0;Ltt0/r0;)V
    .locals 1

    const-string v0, "descriptor"

    invoke-static {p2, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lnt0/z1;-><init>(Lnt0/z0;Ltt0/r0;)V

    sget-object p1, Lns0/k;->b:Lns0/k;

    new-instance p2, Lcv0/s;

    const/4 v0, 0x1

    invoke-direct {p2, p0, v0}, Lcv0/s;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, p2}, Lns0/j;->b(Lns0/k;Lct0/a;)Lns0/i;

    move-result-object p1

    iput-object p1, p0, Lnt0/h1;->l:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final h()Lkt0/h$a;
    .locals 0

    iget-object p0, p0, Lnt0/h1;->l:Ljava/lang/Object;

    invoke-interface {p0}, Lns0/i;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnt0/h1$a;

    return-object p0
.end method
