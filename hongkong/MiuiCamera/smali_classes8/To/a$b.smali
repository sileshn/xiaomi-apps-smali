.class public final LTo/a$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Las/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LTo/a;->Es()Las/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Las/d<",
        "Lxi/j<",
        "LTo/n;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:LTo/a;


# direct methods
.method public constructor <init>(LTo/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LTo/a$b;->a:LTo/a;

    return-void
.end method


# virtual methods
.method public final a()Landroidx/fragment/app/Fragment;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lxi/j<",
            "LTo/n;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, LTo/a$b;->a:LTo/a;

    invoke-virtual {p0}, Lwi/f;->xs()Lmi/a;

    move-result-object p0

    invoke-interface {p0}, Lmi/a;->isCaptureIntent()Z

    move-result p0

    if-eqz p0, :cond_0

    new-instance p0, LUo/d;

    invoke-direct {p0}, LUo/d;-><init>()V

    return-object p0

    :cond_0
    new-instance p0, LUo/b;

    invoke-direct {p0}, LUo/b;-><init>()V

    return-object p0
.end method

.method public final f()Ljava/lang/String;
    .locals 0

    const-class p0, Lxi/j;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
