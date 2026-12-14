.class public final Lku0/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lut0/h;


# instance fields
.field public final a:Lsu0/c;


# direct methods
.method public constructor <init>(Lsu0/c;)V
    .locals 1

    const-string v0, "fqNameToMatch"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lku0/g;->a:Lsu0/c;

    return-void
.end method


# virtual methods
.method public final b1(Lsu0/c;)Z
    .locals 0

    invoke-static {p0, p1}, Lut0/h$b;->b(Lut0/h;Lsu0/c;)Z

    move-result p0

    return p0
.end method

.method public final isEmpty()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Lut0/c;",
            ">;"
        }
    .end annotation

    sget-object p0, Los0/y;->a:Los0/y;

    return-object p0
.end method

.method public final j(Lsu0/c;)Lut0/c;
    .locals 1

    const-string v0, "fqName"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lku0/g;->a:Lsu0/c;

    invoke-virtual {p1, p0}, Lsu0/c;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lku0/f;->a:Lku0/f;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
