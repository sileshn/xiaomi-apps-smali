.class public final Ldx/j0$d;
.super Ldx/k0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldx/j0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# static fields
.field public static final c:Ldx/j0$d;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ldx/j0$d;

    const-string v1, "local"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ldx/k0;-><init>(Ljava/lang/String;Z)V

    sput-object v0, Ldx/j0$d;->c:Ldx/j0$d;

    return-void
.end method
