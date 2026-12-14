.class public final Lbt/f$c$a;
.super Lbt/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbt/f$c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final synthetic a:Lbt/f$c;


# direct methods
.method public constructor <init>(Lbt/f$c;)V
    .locals 0

    iput-object p1, p0, Lbt/f$c$a;->a:Lbt/f$c;

    invoke-direct {p0}, Lbt/e;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(Landroid/os/Message;)Z
    .locals 0

    iget-object p0, p0, Lbt/f$c$a;->a:Lbt/f$c;

    iget-object p0, p0, Lbt/f$c;->k:Lbt/f;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x1

    return p0
.end method
