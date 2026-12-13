.class public final Lud/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lud/w;


# direct methods
.method public constructor <init>(Lud/w;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lud/s;->a:Lud/w;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Lud/s;->a:Lud/w;

    invoke-virtual {p0}, Lud/w;->f()V

    return-void
.end method
