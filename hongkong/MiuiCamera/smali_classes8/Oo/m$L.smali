.class public final LOo/m$L;
.super LOo/m;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LOo/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "L"
.end annotation


# static fields
.field public static final b:LOo/m$L;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LOo/m$L;

    const/16 v1, 0x2a

    invoke-direct {v0, v1}, LOo/m;-><init>(I)V

    sput-object v0, LOo/m$L;->b:LOo/m$L;

    return-void
.end method
