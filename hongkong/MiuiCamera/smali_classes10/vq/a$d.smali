.class public final Lvq/a$d;
.super Lvq/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lvq/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# static fields
.field public static final a:Lvq/a$d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lvq/a$d;

    invoke-direct {v0}, Lvq/a;-><init>()V

    sput-object v0, Lvq/a$d;->a:Lvq/a$d;

    return-void
.end method
