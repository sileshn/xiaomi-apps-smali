.class public final LOo/m$n;
.super LOo/m;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LOo/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "n"
.end annotation


# static fields
.field public static final b:LOo/m$n;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LOo/m$n;

    const v1, 0x263e0a1

    invoke-direct {v0, v1}, LOo/m;-><init>(I)V

    sput-object v0, LOo/m$n;->b:LOo/m$n;

    return-void
.end method
