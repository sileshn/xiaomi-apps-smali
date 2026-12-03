.class public final Lvj/i$a$a;
.super Lvj/i$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lvj/i$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:Lvj/i$a$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lvj/i$a$a;

    invoke-direct {v0}, Lvj/i$a;-><init>()V

    sput-object v0, Lvj/i$a$a;->a:Lvj/i$a$a;

    return-void
.end method
