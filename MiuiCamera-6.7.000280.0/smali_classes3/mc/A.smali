.class public final synthetic Lmc/A;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljd/j$a;


# instance fields
.field public final synthetic a:Lmc/P;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lmc/P;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmc/A;->a:Lmc/P;

    iput p2, p0, Lmc/A;->b:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lmc/f0;

    iget-object v0, p0, Lmc/A;->a:Lmc/P;

    iget p0, p0, Lmc/A;->b:I

    invoke-interface {p1, v0, p0}, Lmc/f0;->H(Lmc/P;I)V

    return-void
.end method
