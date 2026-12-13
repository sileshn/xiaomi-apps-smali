.class public final Ljs0/a$e;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljs0/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation


# static fields
.field public static final a:Lcs0/g;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcs0/g;

    invoke-direct {v0}, Lcs0/g;-><init>()V

    sput-object v0, Ljs0/a$e;->a:Lcs0/g;

    return-void
.end method
