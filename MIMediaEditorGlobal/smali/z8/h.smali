.class public final Lz8/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La9/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "La9/b<",
        "Loa/x2;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:La9/c;


# direct methods
.method public constructor <init>(La9/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz8/h;->a:La9/c;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 3

    iget-object p0, p0, Lz8/h;->a:La9/c;

    iget-object p0, p0, La9/c;->a:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    new-instance v0, Lh9/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lh9/b;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Loa/x2;

    invoke-direct {v2, p0, v0, v1}, Loa/x2;-><init>(Landroid/content/Context;Lh9/a;Lh9/a;)V

    return-object v2
.end method
