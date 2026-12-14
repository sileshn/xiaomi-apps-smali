.class public final Lvq/a$c;
.super Lvq/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lvq/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final a:Lvq/a$c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lvq/a$c;

    invoke-direct {v0}, Lvq/a;-><init>()V

    sput-object v0, Lvq/a$c;->a:Lvq/a$c;

    return-void
.end method
