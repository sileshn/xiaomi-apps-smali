.class public final synthetic Le9/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Le9/u;


# direct methods
.method public synthetic constructor <init>(Le9/u;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le9/s;->a:Le9/u;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object p0, p0, Le9/s;->a:Le9/u;

    iget-object v0, p0, Le9/u;->d:Lg9/b;

    new-instance v1, Le9/t;

    invoke-direct {v1, p0}, Le9/t;-><init>(Le9/u;)V

    invoke-interface {v0, v1}, Lg9/b;->e(Lg9/b$a;)Ljava/lang/Object;

    return-void
.end method
