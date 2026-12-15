.class public abstract Lc0/j;
.super Lc0/l;
.source "SourceFile"

# interfaces
.implements Lg0/d;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lc0/l;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public c()Ljava/lang/Object;
    .locals 1

    invoke-interface {p0}, Lg0/d;->a()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method protected d()Lg0/a;
    .locals 1

    invoke-static {p0}, Lc0/n;->c(Lc0/j;)Lg0/d;

    move-result-object v0

    return-object v0
.end method
