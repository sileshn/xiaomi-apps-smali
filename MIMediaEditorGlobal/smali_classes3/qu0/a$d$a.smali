.class public final Lqu0/a$d$a;
.super Ltu0/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lqu0/a$d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ltu0/b<",
        "Lqu0/a$d;",
        ">;"
    }
.end annotation


# virtual methods
.method public final a(Ltu0/d;Ltu0/f;)Ljava/lang/Object;
    .locals 0

    new-instance p0, Lqu0/a$d;

    invoke-direct {p0, p1, p2}, Lqu0/a$d;-><init>(Ltu0/d;Ltu0/f;)V

    return-object p0
.end method
