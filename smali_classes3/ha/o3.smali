.class public final synthetic Lha/o3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LMw/l;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lha/o3;->a:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lz2/h0;

    iget-object p1, p1, Lz2/h0;->h:Lz2/i0;

    iget p0, p0, Lha/o3;->a:I

    invoke-virtual {p1, p0}, Lz2/i0;->getComponentValue(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
