.class public final synthetic Lea/n3;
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

    iput p1, p0, Lea/n3;->a:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ly2/h0;

    iget-object p1, p1, Ly2/h0;->h:Ly2/i0;

    iget p0, p0, Lea/n3;->a:I

    invoke-virtual {p1, p0}, Ly2/i0;->getComponentValue(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
