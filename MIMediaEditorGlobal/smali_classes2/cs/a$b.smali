.class public final Lcs/a$b;
.super Lcs/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcs/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:Lcs/a$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcs/a$b;

    invoke-direct {v0}, Lcs/a;-><init>()V

    sput-object v0, Lcs/a$b;->a:Lcs/a$b;

    return-void
.end method
