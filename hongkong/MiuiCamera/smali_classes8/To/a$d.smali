.class public final LTo/a$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Las/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LTo/a;->Hs()Las/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Las/d<",
        "LJs/l;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:LTo/a;


# direct methods
.method public constructor <init>(LTo/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LTo/a$d;->a:LTo/a;

    return-void
.end method


# virtual methods
.method public final a()Landroidx/fragment/app/Fragment;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LJs/l;"
        }
    .end annotation

    iget-object p0, p0, LTo/a$d;->a:LTo/a;

    invoke-virtual {p0}, Lwi/f;->xs()Lmi/a;

    move-result-object p0

    invoke-interface {p0}, Lmi/a;->isCaptureIntent()Z

    move-result p0

    if-eqz p0, :cond_0

    new-instance p0, Lap/c;

    invoke-direct {p0}, Lap/c;-><init>()V

    return-object p0

    :cond_0
    new-instance p0, Lap/a;

    invoke-direct {p0}, Lap/a;-><init>()V

    return-object p0
.end method

.method public final f()Ljava/lang/String;
    .locals 0

    const-class p0, LJs/l;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
