.class public final LOk/a$a;
.super LOk/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LOk/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:LOk/a$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LOk/a$a;

    invoke-direct {v0}, LOk/a;-><init>()V

    sput-object v0, LOk/a$a;->a:LOk/a$a;

    return-void
.end method
