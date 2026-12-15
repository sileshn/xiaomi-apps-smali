.class public final Lt6/c6;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/Long;

.field public final b:Lt6/j6;

.field public final c:Ljava/lang/Boolean;


# direct methods
.method public synthetic constructor <init>(Li1/q;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Li1/q;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    iput-object v0, p0, Lt6/c6;->a:Ljava/lang/Long;

    iget-object v0, p1, Li1/q;->c:Ljava/lang/Object;

    check-cast v0, Lt6/j6;

    iput-object v0, p0, Lt6/c6;->b:Lt6/j6;

    iget-object p1, p1, Li1/q;->d:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    iput-object p1, p0, Lt6/c6;->c:Ljava/lang/Boolean;

    return-void
.end method
