.class public final Lnq/b$f;
.super Lnq/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnq/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "f"
.end annotation


# static fields
.field public static final b:Lnq/b$f;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lnq/b$f;

    const v1, 0x132a403

    invoke-direct {v0, v1}, Lnq/b;-><init>(I)V

    sput-object v0, Lnq/b$f;->b:Lnq/b$f;

    return-void
.end method
