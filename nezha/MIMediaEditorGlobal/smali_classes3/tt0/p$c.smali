.class public final Ltt0/p$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldv0/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltt0/p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# virtual methods
.method public final getType()Ljv0/h0;
    .locals 1

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "This method should not be called"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
