.class public final Lim/a$a;
.super Lim/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lim/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:Lim/a$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lim/a$a;

    invoke-direct {v0}, Lim/a;-><init>()V

    sput-object v0, Lim/a$a;->a:Lim/a$a;

    return-void
.end method
