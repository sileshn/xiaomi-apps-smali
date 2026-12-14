.class public final LOo/m$J;
.super LOo/m;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LOo/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "J"
.end annotation


# static fields
.field public static final b:LOo/m$J;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LOo/m$J;

    const v1, 0x132a019

    invoke-direct {v0, v1}, LOo/m;-><init>(I)V

    sput-object v0, LOo/m$J;->b:LOo/m$J;

    return-void
.end method
