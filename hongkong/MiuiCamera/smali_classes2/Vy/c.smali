.class public final LVy/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:LVy/b;


# direct methods
.method public constructor <init>(LVy/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LVy/c;->a:LVy/b;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, LVy/c;->a:LVy/b;

    invoke-virtual {p0}, LVy/b;->d()V

    return-void
.end method
