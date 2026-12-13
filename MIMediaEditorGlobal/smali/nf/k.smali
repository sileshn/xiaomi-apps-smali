.class public final Lnf/k;
.super Ldt0/n;
.source "SourceFile"

# interfaces
.implements Lct0/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ldt0/n;",
        "Lct0/l<",
        "Lnf/n;",
        "Ljava/lang/Comparable<",
        "*>;>;"
    }
.end annotation


# static fields
.field public static final b:Lnf/k;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lnf/k;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ldt0/n;-><init>(I)V

    sput-object v0, Lnf/k;->b:Lnf/k;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lnf/n;

    const-string p0, "it"

    invoke-static {p1, p0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p1, Lnf/n;->b:Ljava/lang/String;

    invoke-static {p0}, Lvv0/o;->n(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-wide/high16 p0, -0x8000000000000000L

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method
