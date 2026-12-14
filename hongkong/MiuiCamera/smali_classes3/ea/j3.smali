.class public final synthetic Lea/j3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LCw/l;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lea/j3;->a:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ly2/h0;

    iget-object p1, p1, Ly2/h0;->g:Ly2/j0;

    iget-object p1, p1, Ly2/j0;->a:Ly2/h0;

    iget p0, p0, Lea/j3;->a:I

    invoke-virtual {p1, p0}, Ly2/h0;->t(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
