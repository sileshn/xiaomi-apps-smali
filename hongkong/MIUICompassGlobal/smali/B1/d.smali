.class public final synthetic LB1/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:LB1/e;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(LB1/e;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LB1/d;->d:LB1/e;

    iput p2, p0, LB1/d;->e:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LB1/d;->d:LB1/e;

    iget v1, p0, LB1/d;->e:I

    invoke-static {v0, v1}, LB1/e;->b(LB1/e;I)V

    return-void
.end method
