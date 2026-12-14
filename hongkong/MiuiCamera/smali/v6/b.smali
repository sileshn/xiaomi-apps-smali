.class public final synthetic Lv6/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lr6/j;


# direct methods
.method public synthetic constructor <init>(Lr6/j;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, Lv6/b;->a:Z

    iput-object p1, p0, Lv6/b;->b:Lr6/j;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    move-object v0, p1

    check-cast v0, LY6/u0;

    iget-object p1, p0, Lv6/b;->b:Lr6/j;

    invoke-interface {p1}, Lr6/j;->F()I

    move-result v6

    iget-boolean v3, p0, Lv6/b;->a:Z

    const/4 v4, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x1

    const/4 v5, 0x1

    invoke-interface/range {v0 .. v6}, LY6/u0;->Bm(ZZZZZI)V

    return-void
.end method
