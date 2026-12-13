.class public final Lnq/b$q;
.super Lnq/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnq/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "q"
.end annotation


# static fields
.field public static final b:Lnq/b$q;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lnq/b$q;

    const/16 v1, 0xfa4

    invoke-direct {v0, v1}, Lnq/b;-><init>(I)V

    sput-object v0, Lnq/b$q;->b:Lnq/b$q;

    return-void
.end method
