.class public final Lwo/a$j;
.super Lwo/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwo/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "j"
.end annotation


# static fields
.field public static final a:Lwo/a$j;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lwo/a$j;

    invoke-direct {v0}, Lwo/a;-><init>()V

    sput-object v0, Lwo/a$j;->a:Lwo/a$j;

    return-void
.end method
