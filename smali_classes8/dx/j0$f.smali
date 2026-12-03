.class public final Ldx/j0$f;
.super Ldx/k0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldx/j0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "f"
.end annotation


# static fields
.field public static final c:Ldx/j0$f;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ldx/j0$f;

    const-string v1, "private_to_this"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ldx/k0;-><init>(Ljava/lang/String;Z)V

    sput-object v0, Ldx/j0$f;->c:Ldx/j0$f;

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 0

    const-string p0, "private/*private to this*/"

    return-object p0
.end method
