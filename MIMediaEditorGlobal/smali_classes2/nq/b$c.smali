.class public final Lnq/b$c;
.super Lnq/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnq/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final b:Lnq/b$c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lnq/b$c;

    const/16 v1, -0xb

    invoke-direct {v0, v1}, Lnq/b;-><init>(I)V

    sput-object v0, Lnq/b$c;->b:Lnq/b$c;

    return-void
.end method
