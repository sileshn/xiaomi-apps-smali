.class public final Lnq/b$i;
.super Lnq/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnq/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "i"
.end annotation


# static fields
.field public static final b:Lnq/b$i;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lnq/b$i;

    const/16 v1, 0xfa3

    invoke-direct {v0, v1}, Lnq/b;-><init>(I)V

    sput-object v0, Lnq/b$i;->b:Lnq/b$i;

    return-void
.end method
