.class public final LOo/m$f;
.super LOo/m;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LOo/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "f"
.end annotation


# static fields
.field public static final b:LOo/m$f;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LOo/m$f;

    const/16 v1, 0xfa3

    invoke-direct {v0, v1}, LOo/m;-><init>(I)V

    sput-object v0, LOo/m$f;->b:LOo/m$f;

    return-void
.end method
