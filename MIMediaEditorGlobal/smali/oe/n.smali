.class public final synthetic Loe/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Loe/q;


# direct methods
.method public synthetic constructor <init>(Loe/q;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loe/n;->a:Loe/q;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Loe/n;->a:Loe/q;

    invoke-virtual {p0}, Loe/q;->d()V

    return-void
.end method
