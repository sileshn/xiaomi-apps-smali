.class public final Lfn/a$e;
.super Lfn/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfn/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation


# static fields
.field public static final a:Lfn/a$e;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lfn/a$e;

    invoke-direct {v0}, Lfn/a;-><init>()V

    sput-object v0, Lfn/a$e;->a:Lfn/a$e;

    return-void
.end method
