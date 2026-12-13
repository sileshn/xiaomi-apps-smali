.class public final Lmp0/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lmp0/e;


# direct methods
.method public constructor <init>(Lmp0/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmp0/d;->a:Lmp0/e;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Lmp0/d;->a:Lmp0/e;

    invoke-virtual {p0}, Lmp0/e;->g()V

    return-void
.end method
