.class public final synthetic Lma0/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/l;


# instance fields
.field public final synthetic a:Lma0/q;


# direct methods
.method public synthetic constructor <init>(Lma0/q;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lma0/i;->a:Lma0/q;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p0, p0, Lma0/i;->a:Lma0/q;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lma0/q;->P0()Lma0/x;

    move-result-object p1

    iget-object p1, p1, Lma0/x;->j:Ljava/util/HashMap;

    invoke-virtual {p0}, Lma0/q;->P0()Lma0/x;

    move-result-object v0

    iget-object v0, v0, Lma0/x;->g:Ljava/lang/Integer;

    invoke-static {v0}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lma0/q;->P0()Lma0/x;

    move-result-object v1

    iget v2, v1, Lma0/x;->L:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v1, Lma0/x;->L:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {p0}, Lma0/q;->P0()Lma0/x;

    move-result-object p1

    iget-object p1, p1, Lma0/x;->g:Ljava/lang/Integer;

    invoke-virtual {p0, p1}, Lma0/q;->W0(Ljava/lang/Integer;)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
