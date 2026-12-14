.class public final synthetic Lds/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsr0/d;


# instance fields
.field public final synthetic a:Lds/k;


# direct methods
.method public synthetic constructor <init>(Lds/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lds/l;->a:Lds/k;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lds/l;->a:Lds/k;

    invoke-virtual {p0, p1}, Lds/k;->e(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
