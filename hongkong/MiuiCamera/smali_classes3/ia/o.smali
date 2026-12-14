.class public final synthetic Lia/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:Li5/d;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Li5/d;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lia/o;->a:Li5/d;

    iput p2, p0, Lia/o;->b:I

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LC2/V0;

    iget-object v0, p0, Lia/o;->a:Li5/d;

    iget v0, v0, Li5/d;->c:I

    iget p0, p0, Lia/o;->b:I

    invoke-virtual {p1, v0, p0}, LC2/V0;->q(II)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
