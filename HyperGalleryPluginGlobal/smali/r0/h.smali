.class public final Lr0/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:J

.field public final synthetic c:Lr0/j;


# direct methods
.method public constructor <init>(Lr0/j;Ljava/lang/String;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr0/h;->c:Lr0/j;

    iput-object p2, p0, Lr0/h;->a:Ljava/lang/String;

    iput-wide p3, p0, Lr0/h;->b:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lr0/h;->c:Lr0/j;

    invoke-static {v0}, Lr0/j;->access$000(Lr0/j;)Lr0/q;

    move-result-object v1

    iget-object v2, p0, Lr0/h;->a:Ljava/lang/String;

    iget-wide v3, p0, Lr0/h;->b:J

    invoke-virtual {v1, v2, v3, v4}, Lr0/q;->a(Ljava/lang/String;J)V

    invoke-static {v0}, Lr0/j;->access$000(Lr0/j;)Lr0/q;

    move-result-object p0

    invoke-virtual {v0}, Lr0/j;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lr0/q;->b(Ljava/lang/String;)V

    return-void
.end method
