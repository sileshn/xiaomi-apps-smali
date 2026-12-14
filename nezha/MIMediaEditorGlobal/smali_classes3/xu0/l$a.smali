.class public final Lxu0/l$a;
.super Lxu0/l;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lxu0/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lns0/d0;->a:Lns0/d0;

    invoke-direct {p0, v0}, Lxu0/g;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lxu0/l$a;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Ltt0/c0;)Ljv0/h0;
    .locals 1

    const-string v0, "module"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Llv0/k;->x:Llv0/k;

    iget-object p0, p0, Lxu0/l$a;->b:Ljava/lang/String;

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Llv0/l;->c(Llv0/k;[Ljava/lang/String;)Llv0/i;

    move-result-object p0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lxu0/l$a;->b:Ljava/lang/String;

    return-object p0
.end method
