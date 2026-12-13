.class public final Lot0/h$g$a;
.super Lot0/h$g;
.source "SourceFile"

# interfaces
.implements Lot0/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lot0/h$g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/reflect/Method;Ljava/lang/Object;)V
    .locals 2

    const-string v0, "method"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x4

    invoke-direct {p0, v1, p1, v0}, Lot0/h$g;-><init>(ILjava/lang/reflect/Method;Z)V

    iput-object p2, p0, Lot0/h$g$a;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final r([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const-string v0, "args"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lot0/g$a;->a(Lot0/g;[Ljava/lang/Object;)V

    iget-object v0, p0, Lot0/h$g$a;->f:Ljava/lang/Object;

    invoke-virtual {p0, v0, p1}, Lot0/h$g;->c(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
