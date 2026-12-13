.class public final Lyp0/c0;
.super Ldt0/n;
.source "SourceFile"

# interfaces
.implements Lct0/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ldt0/n;",
        "Lct0/l<",
        "Lfq0/a;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Lyp0/c0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lyp0/c0;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ldt0/n;-><init>(I)V

    sput-object v0, Lyp0/c0;->b:Lyp0/c0;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lfq0/a;

    const-string p0, "it"

    invoke-static {p1, p0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p0, p1, Leq0/g;

    if-eqz p0, :cond_0

    check-cast p1, Leq0/g;

    iget-boolean p0, p1, Leq0/g;->v:Z

    goto :goto_0

    :cond_0
    instance-of p0, p1, Leq0/n;

    if-eqz p0, :cond_1

    check-cast p1, Leq0/n;

    iget-boolean p0, p1, Leq0/n;->s:Z

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
