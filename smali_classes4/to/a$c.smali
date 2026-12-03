.class public final Lto/a$c;
.super Lto/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lto/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final a:Lto/a$c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lto/a$c;

    invoke-direct {v0}, Lto/a;-><init>()V

    sput-object v0, Lto/a$c;->a:Lto/a$c;

    return-void
.end method
