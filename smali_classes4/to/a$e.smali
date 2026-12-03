.class public final Lto/a$e;
.super Lto/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lto/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation


# static fields
.field public static final a:Lto/a$e;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lto/a$e;

    invoke-direct {v0}, Lto/a;-><init>()V

    sput-object v0, Lto/a$e;->a:Lto/a$e;

    return-void
.end method
