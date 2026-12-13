.class public final Ldx/j0$h;
.super Ldx/k0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldx/j0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "h"
.end annotation


# static fields
.field public static final c:Ldx/j0$h;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ldx/j0$h;

    const-string v1, "public"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Ldx/k0;-><init>(Ljava/lang/String;Z)V

    sput-object v0, Ldx/j0$h;->c:Ldx/j0$h;

    return-void
.end method
