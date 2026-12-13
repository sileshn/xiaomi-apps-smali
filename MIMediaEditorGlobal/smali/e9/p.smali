.class public final synthetic Le9/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg9/b$a;


# instance fields
.field public final synthetic a:Le9/q;

.field public final synthetic b:Ly8/j;

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Le9/q;Ly8/j;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le9/p;->a:Le9/q;

    iput-object p2, p0, Le9/p;->b:Ly8/j;

    iput-wide p3, p0, Le9/p;->c:J

    return-void
.end method


# virtual methods
.method public final execute()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Le9/p;->a:Le9/q;

    iget-object v1, v0, Le9/q;->c:Lf9/d;

    iget-object v0, v0, Le9/q;->g:Lh9/a;

    invoke-interface {v0}, Lh9/a;->a()J

    move-result-wide v2

    iget-wide v4, p0, Le9/p;->c:J

    add-long/2addr v2, v4

    iget-object p0, p0, Le9/p;->b:Ly8/j;

    invoke-interface {v1, v2, v3, p0}, Lf9/d;->I(JLy8/j;)V

    const/4 p0, 0x0

    return-object p0
.end method
