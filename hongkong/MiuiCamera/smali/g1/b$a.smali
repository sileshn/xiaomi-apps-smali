.class public final Lg1/b$a;
.super Lg1/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lg1/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:Lg1/b$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lg1/b$a;

    invoke-direct {v0}, Lg1/b;-><init>()V

    sput-object v0, Lg1/b$a;->a:Lg1/b$a;

    return-void
.end method
