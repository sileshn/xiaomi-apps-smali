.class public final La1/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/w;


# instance fields
.field public final synthetic a:La1/b$c;


# direct methods
.method public constructor <init>(La1/b$c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La1/h;->a:La1/b$c;

    return-void
.end method


# virtual methods
.method public final onStateChanged(Landroidx/lifecycle/A;Landroidx/lifecycle/q$a;)V
    .locals 0

    iget-object p0, p0, La1/h;->a:La1/b$c;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, La1/b$c;->b(Z)V

    return-void
.end method
