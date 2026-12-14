.class public final Lnu0/a$b$c$a;
.super Ltu0/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnu0/a$b$c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ltu0/b<",
        "Lnu0/a$b$c;",
        ">;"
    }
.end annotation


# virtual methods
.method public final a(Ltu0/d;Ltu0/f;)Ljava/lang/Object;
    .locals 0

    new-instance p0, Lnu0/a$b$c;

    invoke-direct {p0, p1, p2}, Lnu0/a$b$c;-><init>(Ltu0/d;Ltu0/f;)V

    return-object p0
.end method
