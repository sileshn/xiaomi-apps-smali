.class public final Lot/f$c$a;
.super Lot/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lot/f$c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final synthetic a:Lot/f$c;


# direct methods
.method public constructor <init>(Lot/f$c;)V
    .locals 0

    iput-object p1, p0, Lot/f$c$a;->a:Lot/f$c;

    invoke-direct {p0}, Lot/e;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(Landroid/os/Message;)Z
    .locals 0

    iget-object p0, p0, Lot/f$c$a;->a:Lot/f$c;

    iget-object p0, p0, Lot/f$c;->k:Lot/f;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x1

    return p0
.end method
