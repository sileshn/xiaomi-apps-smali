.class public final Lze0/b$a;
.super Ld/t;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lze0/b;->onAttach(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic d:Lze0/b;


# direct methods
.method public constructor <init>(Lze0/b;)V
    .locals 0

    iput-object p1, p0, Lze0/b$a;->d:Lze0/b;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Ld/t;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    const-string v0, "BaseActionFragment"

    const-string v1, "handleOnBackPressed"

    invoke-static {v0, v1}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lze0/b$a;->d:Lze0/b;

    invoke-virtual {p0}, Lze0/b;->H0()Lze0/d;

    move-result-object p0

    invoke-virtual {p0}, Lze0/d;->f0()V

    return-void
.end method
