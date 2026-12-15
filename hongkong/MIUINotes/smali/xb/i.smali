.class public final synthetic Lxb/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/IntSupplier;


# instance fields
.field public final synthetic a:Llc/o;


# direct methods
.method public synthetic constructor <init>(Llc/o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxb/i;->a:Llc/o;

    return-void
.end method


# virtual methods
.method public final getAsInt()I
    .locals 0

    iget-object p0, p0, Lxb/i;->a:Llc/o;

    invoke-virtual {p0}, Llc/o;->getToolBoxHeight()I

    move-result p0

    return p0
.end method
