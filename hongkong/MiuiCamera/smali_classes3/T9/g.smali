.class public final synthetic LT9/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:LT9/h;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(LT9/h;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LT9/g;->a:LT9/h;

    iput p2, p0, LT9/g;->b:I

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, LY6/V0;

    iget-object v0, p0, LT9/g;->a:LT9/h;

    iget p0, p0, LT9/g;->b:I

    invoke-static {v0, p0, p1}, LT9/h;->vs(LT9/h;ILY6/V0;)V

    return-void
.end method
