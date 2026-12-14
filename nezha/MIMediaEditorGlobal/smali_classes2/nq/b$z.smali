.class public final Lnq/b$z;
.super Lnq/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnq/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "z"
.end annotation


# static fields
.field public static final b:Lnq/b$z;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lnq/b$z;

    const/16 v1, 0x2713

    invoke-direct {v0, v1}, Lnq/b;-><init>(I)V

    sput-object v0, Lnq/b$z;->b:Lnq/b$z;

    return-void
.end method
