.class public final Lkh0/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lkh0/g;


# direct methods
.method public constructor <init>(Lkh0/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkh0/f;->a:Lkh0/g;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Lkh0/f;->a:Lkh0/g;

    invoke-virtual {p0}, Lkh0/g;->a()V

    return-void
.end method
