.class public final Lnq/b$f0;
.super Lnq/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnq/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "f0"
.end annotation


# static fields
.field public static final b:Lnq/b$f0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lnq/b$f0;

    const/16 v1, 0x2a

    invoke-direct {v0, v1}, Lnq/b;-><init>(I)V

    sput-object v0, Lnq/b$f0;->b:Lnq/b$f0;

    return-void
.end method
