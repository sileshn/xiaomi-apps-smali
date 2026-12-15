.class public final Lt6/g7;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lt6/c6;

.field public final b:Lt6/g6;

.field public final c:Lt6/e7;


# direct methods
.method public synthetic constructor <init>(Li1/q;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Li1/q;->b:Ljava/lang/Object;

    check-cast v0, Lt6/c6;

    iput-object v0, p0, Lt6/g7;->a:Lt6/c6;

    iget-object v0, p1, Li1/q;->c:Ljava/lang/Object;

    check-cast v0, Lt6/g6;

    iput-object v0, p0, Lt6/g7;->b:Lt6/g6;

    iget-object p1, p1, Li1/q;->d:Ljava/lang/Object;

    check-cast p1, Lt6/e7;

    iput-object p1, p0, Lt6/g7;->c:Lt6/e7;

    return-void
.end method
