.class public final Ltf/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsf/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lsf/b<",
        "Ltf/b;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:LK2/c;


# direct methods
.method public constructor <init>(LK2/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltf/c;->a:LK2/c;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Ltf/c;->a:LK2/c;

    iget-object p0, p0, LK2/c;->a:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    new-instance v0, Ltf/b;

    invoke-direct {v0, p0}, Ltf/b;-><init>(Landroid/content/Context;)V

    return-object v0
.end method
