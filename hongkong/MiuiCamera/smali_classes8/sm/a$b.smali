.class public final Lsm/a$b;
.super Lsm/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lsm/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:Lsm/a$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lsm/a$b;

    invoke-direct {v0}, Lsm/a;-><init>()V

    sput-object v0, Lsm/a$b;->a:Lsm/a$b;

    return-void
.end method
