.class public final synthetic LJs/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LMw/l;


# instance fields
.field public final synthetic a:LJs/d;


# direct methods
.method public synthetic constructor <init>(LJs/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LJs/b;->a:LJs/d;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    iget-object p0, p0, LJs/b;->a:LJs/d;

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, LJs/d;->m:F

    iput p1, p0, LJs/d;->n:F

    invoke-virtual {p0}, LIs/a;->c()V

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0
.end method
