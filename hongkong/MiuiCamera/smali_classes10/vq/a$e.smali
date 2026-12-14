.class public final Lvq/a$e;
.super Lvq/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lvq/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation


# static fields
.field public static final a:Lvq/a$e;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lvq/a$e;

    invoke-direct {v0}, Lvq/a;-><init>()V

    sput-object v0, Lvq/a$e;->a:Lvq/a$e;

    return-void
.end method
