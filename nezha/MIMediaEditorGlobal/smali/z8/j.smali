.class public final Lz8/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La9/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "La9/b<",
        "Lz8/i;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:La9/c;

.field public final b:Lz8/h;


# direct methods
.method public constructor <init>(La9/c;Lz8/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz8/j;->a:La9/c;

    iput-object p2, p0, Lz8/j;->b:Lz8/h;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lz8/j;->a:La9/c;

    iget-object v0, v0, La9/c;->a:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object p0, p0, Lz8/j;->b:Lz8/h;

    invoke-virtual {p0}, Lz8/h;->get()Ljava/lang/Object;

    move-result-object p0

    new-instance v1, Lz8/i;

    check-cast p0, Loa/x2;

    invoke-direct {v1, v0, p0}, Lz8/i;-><init>(Landroid/content/Context;Loa/x2;)V

    return-object v1
.end method
