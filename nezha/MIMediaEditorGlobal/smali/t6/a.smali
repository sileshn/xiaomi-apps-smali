.class public final synthetic Lt6/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lt6/d;


# direct methods
.method public synthetic constructor <init>(Lt6/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt6/a;->a:Lt6/d;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Lt6/a;->a:Lt6/d;

    invoke-virtual {p0}, Lt6/d;->d()Ljava/lang/Object;

    return-void
.end method
