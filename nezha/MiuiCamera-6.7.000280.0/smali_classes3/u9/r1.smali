.class public final synthetic Lu9/r1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lu9/q1$b;

.field public final synthetic b:Lxj/e;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lu9/q1$b;Lxj/e;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu9/r1;->a:Lu9/q1$b;

    iput-object p2, p0, Lu9/r1;->b:Lxj/e;

    iput-object p3, p0, Lu9/r1;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lu9/r1;->a:Lu9/q1$b;

    iget-object v0, v0, Lu9/q1$b;->a:Lu9/q1;

    iget-object v1, p0, Lu9/r1;->b:Lxj/e;

    iget-object p0, p0, Lu9/r1;->c:Ljava/lang/String;

    invoke-static {v0, v1, p0}, Lu9/q1;->x(Lu9/q1;Lxj/e;Ljava/lang/String;)V

    return-void
.end method
