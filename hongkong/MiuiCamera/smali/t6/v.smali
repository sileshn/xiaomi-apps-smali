.class public final synthetic Lt6/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lt6/y;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lt6/y;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt6/v;->a:Lt6/y;

    iput-boolean p2, p0, Lt6/v;->b:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lt6/v;->a:Lt6/y;

    iget-boolean p0, p0, Lt6/v;->b:Z

    invoke-virtual {v0, p0}, Lt6/y;->a(Z)V

    return-void
.end method
