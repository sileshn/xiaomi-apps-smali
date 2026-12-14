.class public final LX5/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LTa/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LTa/d<",
        "Landroid/graphics/drawable/Drawable;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:LCo/c;


# direct methods
.method public constructor <init>(LCo/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX5/b;->a:LCo/c;

    return-void
.end method


# virtual methods
.method public final b(LDa/q;LUa/h;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final c(Ljava/lang/Object;Ljava/lang/Object;LUa/h;LAa/a;)Z
    .locals 0

    check-cast p1, Landroid/graphics/drawable/Drawable;

    iget-object p0, p0, LX5/b;->a:LCo/c;

    if-eqz p0, :cond_0

    iget-object p0, p0, LCo/c;->a:Ljava/lang/Object;

    check-cast p0, Lk5/g;

    invoke-virtual {p0}, Lk5/g;->A()V

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
