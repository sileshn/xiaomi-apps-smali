.class public abstract Ltt0/q;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract a()Lnh/a;
.end method

.method public abstract b()Ljava/lang/String;
.end method

.method public abstract c(Ldv0/g;Ltt0/n;Ltt0/k;)Z
.end method

.method public abstract d()Ltt0/q;
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ltt0/q;->a()Lnh/a;

    move-result-object p0

    invoke-virtual {p0}, Lnh/a;->c()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
