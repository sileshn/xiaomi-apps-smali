.class public final synthetic LQ1/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:LQ1/c;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(LQ1/c;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQ1/b;->d:LQ1/c;

    iput p2, p0, LQ1/b;->e:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LQ1/b;->d:LQ1/c;

    iget v1, p0, LQ1/b;->e:I

    invoke-static {v0, v1}, LQ1/c;->a(LQ1/c;I)V

    return-void
.end method
