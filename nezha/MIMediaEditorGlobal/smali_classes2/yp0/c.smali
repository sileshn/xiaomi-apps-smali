.class public final Lyp0/c;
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
.field public static final b:Lyp0/c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lyp0/c;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ldt0/n;-><init>(I)V

    sput-object v0, Lyp0/c;->b:Lyp0/c;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lfq0/a;

    const-string p0, "it"

    invoke-static {p1, p0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p0, p1, Leq0/a;

    if-eqz p0, :cond_0

    check-cast p1, Leq0/a;

    iget-boolean p0, p1, Leq0/a;->i:Z

    goto :goto_0

    :cond_0
    instance-of p0, p1, Leq0/h;

    if-eqz p0, :cond_1

    check-cast p1, Leq0/h;

    iget-boolean p0, p1, Leq0/h;->r:Z

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
