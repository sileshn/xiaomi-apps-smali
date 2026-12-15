.class public final Lau/h;
.super Lau/b;
.source "SourceFile"

# interfaces
.implements Ltt/f;


# instance fields
.field public final c:Lau/h;


# direct methods
.method public constructor <init>(Lau/d;)V
    .locals 0

    invoke-direct {p0, p1}, Lau/b;-><init>(Lau/d;)V

    iput-object p0, p0, Lau/h;->c:Lau/h;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final b(Lqt/g;)V
    .locals 2

    new-instance v0, Lau/g;

    iget-object v1, p0, Lau/h;->c:Lau/h;

    invoke-direct {v0, p1, v1}, Lau/g;-><init>(Lqt/g;Lau/h;)V

    iget-object p0, p0, Lau/b;->b:Lau/d;

    invoke-virtual {p0, v0}, Lqt/f;->a(Lqt/g;)V

    return-void
.end method
