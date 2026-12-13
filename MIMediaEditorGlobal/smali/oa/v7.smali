.class public final Loa/v7;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Loa/l6;

.field public final b:Loa/q6;

.field public final c:Loa/u7;


# direct methods
.method public synthetic constructor <init>(Lff0/v;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lff0/v;->a:Ljava/lang/Object;

    check-cast v0, Loa/l6;

    iput-object v0, p0, Loa/v7;->a:Loa/l6;

    iget-object v0, p1, Lff0/v;->b:Ljava/lang/Object;

    check-cast v0, Loa/q6;

    iput-object v0, p0, Loa/v7;->b:Loa/q6;

    iget-object p1, p1, Lff0/v;->c:Ljava/lang/Object;

    check-cast p1, Loa/u7;

    iput-object p1, p0, Loa/v7;->c:Loa/u7;

    return-void
.end method
