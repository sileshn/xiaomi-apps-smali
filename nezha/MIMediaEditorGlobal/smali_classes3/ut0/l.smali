.class public final Lut0/l;
.super Ljava/lang/Object;

# interfaces
.implements Lct0/l;


# instance fields
.field public final a:Lsu0/c;


# direct methods
.method public constructor <init>(Lsu0/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lut0/l;->a:Lsu0/c;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lut0/h;

    const-string v0, "it"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lut0/l;->a:Lsu0/c;

    invoke-interface {p1, p0}, Lut0/h;->j(Lsu0/c;)Lut0/c;

    move-result-object p0

    return-object p0
.end method
