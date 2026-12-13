.class public final synthetic Lp10/c$g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsr0/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lp10/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lp10/c$c;


# direct methods
.method public constructor <init>(Lp10/c$c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp10/c$g;->a:Lp10/c$c;

    return-void
.end method


# virtual methods
.method public final synthetic accept(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lp10/c$g;->a:Lp10/c$c;

    invoke-virtual {p0, p1}, Lp10/c$c;->e(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
