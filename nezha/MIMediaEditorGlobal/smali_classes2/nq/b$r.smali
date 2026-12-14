.class public final Lnq/b$r;
.super Lnq/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnq/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "r"
.end annotation


# static fields
.field public static final b:Lnq/b$r;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lnq/b$r;

    const v1, 0x132a402

    invoke-direct {v0, v1}, Lnq/b;-><init>(I)V

    sput-object v0, Lnq/b$r;->b:Lnq/b$r;

    return-void
.end method
