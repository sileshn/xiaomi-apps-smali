.class public final Lwo/a$i;
.super Lwo/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwo/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "i"
.end annotation


# static fields
.field public static final a:Lwo/a$i;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lwo/a$i;

    invoke-direct {v0}, Lwo/a;-><init>()V

    sput-object v0, Lwo/a$i;->a:Lwo/a$i;

    return-void
.end method
