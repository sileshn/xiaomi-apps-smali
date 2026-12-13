.class public final Lcom/google/i18n/phonenumbers/internal/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 4

    packed-switch p1, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lcom/google/i18n/phonenumbers/internal/a;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x64

    iput v0, p1, Lcom/google/i18n/phonenumbers/internal/a;->b:I

    new-instance v0, Lcom/google/i18n/phonenumbers/internal/RegexCache$LRUCache$1;

    const/16 v1, 0x86

    const/high16 v2, 0x3f400000    # 0.75f

    const/4 v3, 0x1

    invoke-direct {v0, p1, v1, v2, v3}, Lcom/google/i18n/phonenumbers/internal/RegexCache$LRUCache$1;-><init>(Lcom/google/i18n/phonenumbers/internal/a;IFZ)V

    iput-object v0, p1, Lcom/google/i18n/phonenumbers/internal/a;->a:Ljava/util/LinkedHashMap;

    iput-object p1, p0, Lcom/google/i18n/phonenumbers/internal/b;->a:Ljava/lang/Object;

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lcom/google/i18n/phonenumbers/internal/b;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lcom/google/i18n/phonenumbers/internal/b;-><init>(I)V

    iput-object p1, p0, Lcom/google/i18n/phonenumbers/internal/b;->a:Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public a(Ljava/lang/String;)Ljava/util/regex/Pattern;
    .locals 2

    iget-object v0, p0, Lcom/google/i18n/phonenumbers/internal/b;->a:Ljava/lang/Object;

    check-cast v0, Lcom/google/i18n/phonenumbers/internal/a;

    monitor-enter v0

    :try_start_0
    iget-object v1, v0, Lcom/google/i18n/phonenumbers/internal/a;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v0

    check-cast v1, Ljava/util/regex/Pattern;

    if-nez v1, :cond_0

    invoke-static {p1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v1

    iget-object p0, p0, Lcom/google/i18n/phonenumbers/internal/b;->a:Ljava/lang/Object;

    check-cast p0, Lcom/google/i18n/phonenumbers/internal/a;

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lcom/google/i18n/phonenumbers/internal/a;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    :cond_0
    :goto_0
    return-object v1

    :catchall_1
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public b(Ljava/lang/CharSequence;Lcom/google/i18n/phonenumbers/Phonemetadata$PhoneNumberDesc;)Z
    .locals 2

    invoke-virtual {p2}, Lcom/google/i18n/phonenumbers/Phonemetadata$PhoneNumberDesc;->getNationalNumberPattern()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object p0, p0, Lcom/google/i18n/phonenumbers/internal/b;->a:Ljava/lang/Object;

    check-cast p0, Lcom/google/i18n/phonenumbers/internal/b;

    invoke-virtual {p0, p2}, Lcom/google/i18n/phonenumbers/internal/b;->a(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/regex/Matcher;->lookingAt()Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v1

    :goto_0
    return v1
.end method
