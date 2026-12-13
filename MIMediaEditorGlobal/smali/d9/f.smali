.class public final Ld9/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La9/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "La9/b<",
        "Le9/w;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lls0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lls0/a<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lls0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lls0/a<",
            "Lf9/d;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lyv0/i0;


# direct methods
.method public constructor <init>(Lls0/a;Lls0/a;Lyv0/i0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld9/f;->a:Lls0/a;

    iput-object p2, p0, Ld9/f;->b:Lls0/a;

    iput-object p3, p0, Ld9/f;->c:Lyv0/i0;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Ld9/f;->a:Lls0/a;

    invoke-interface {v0}, Lls0/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Ld9/f;->b:Lls0/a;

    invoke-interface {v1}, Lls0/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf9/d;

    iget-object p0, p0, Ld9/f;->c:Lyv0/i0;

    invoke-virtual {p0}, Lyv0/i0;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Le9/f;

    new-instance v2, Le9/d;

    invoke-direct {v2, v0, v1, p0}, Le9/d;-><init>(Landroid/content/Context;Lf9/d;Le9/f;)V

    return-object v2
.end method
