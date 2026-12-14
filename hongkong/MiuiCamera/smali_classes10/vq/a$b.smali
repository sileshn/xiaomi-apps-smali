.class public final Lvq/a$b;
.super Lvq/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lvq/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:Lvq/a$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lvq/a$b;

    invoke-direct {v0}, Lvq/a;-><init>()V

    sput-object v0, Lvq/a$b;->a:Lvq/a$b;

    return-void
.end method
