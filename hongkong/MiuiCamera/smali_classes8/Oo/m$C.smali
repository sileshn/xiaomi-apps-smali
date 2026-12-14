.class public final LOo/m$C;
.super LOo/m;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LOo/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "C"
.end annotation


# static fields
.field public static final b:LOo/m$C;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LOo/m$C;

    const/16 v1, -0x6c

    invoke-direct {v0, v1}, LOo/m;-><init>(I)V

    sput-object v0, LOo/m$C;->b:LOo/m$C;

    return-void
.end method
