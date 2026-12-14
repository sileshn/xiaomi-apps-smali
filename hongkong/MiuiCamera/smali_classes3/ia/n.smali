.class public final synthetic Lia/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Li5/d;

.field public final synthetic b:Li5/e;


# direct methods
.method public synthetic constructor <init>(Li5/d;Li5/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lia/n;->a:Li5/d;

    iput-object p2, p0, Lia/n;->b:Li5/e;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, LC2/V0;

    iget-object v0, p0, Lia/n;->a:Li5/d;

    iget v0, v0, Li5/d;->c:I

    iget-object p0, p0, Lia/n;->b:Li5/e;

    iget p0, p0, Li5/e;->a:I

    invoke-virtual {p1, v0, p0}, LC2/V0;->o(II)V

    return-void
.end method
